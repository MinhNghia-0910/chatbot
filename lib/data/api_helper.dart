import 'dart:convert';
import 'package:chat_bot_project/data/urls.dart';
import 'package:http/http.dart' as http;

class ApiHelper {
  Future<Map<String, dynamic>> sendMsgApi({required String msg}) async {
    try {
      var response = await http.post(
        Uri.parse(Urls.geminiBaseUrl),
        headers: {
          'Content-Type': 'application/json',
          'x-goog-api-key': Urls.geminiApiKey,
        },
        body: jsonEncode({
          "contents": [
            {
              "parts": [
                {"text": msg},
              ],
            },
          ],
        }),
      );

      print("Status Code: ${response.statusCode}");
      print("Response Body: ${response.body}");

      // check status code
      if (response.statusCode == 200) {
        return {'success': true, 'data': jsonDecode(response.body)};
      } else {
        print("Failed with status code: ${response.statusCode}");
        return {
          'success': false,
          'statusCode': response.statusCode,
          'error': 'API Error',
        };
      }
    } catch (e) {
      print("Error sending API request: $e");
      return {'success': false, 'error': e.toString()};
    }
  }
}
