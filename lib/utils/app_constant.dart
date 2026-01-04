import 'dart:math';
import 'package:flutter/material.dart';

// some default questions for user
class AppConstant {
  // list of map for questions
  static final List<Map<String, dynamic>> defaultQues = [
    {
      "title": "Most popular",
      "question": [
        {
          "icon": Icons.ac_unit,
          "color": Colors.primaries[Random().nextInt(Colors.primaries.length)],
          "ques": "AI là gì?",
        },
        {
          "icon": Icons.emoji_emotions_rounded,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Kể cho tôi một câu chuyện đùa?",
        },
        {
          "icon": Icons.computer,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Giải thích cho tôi khái niệm Machine Learning (Máy học)?",
        },
        {
          "icon": Icons.cloud,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Biến đổi khí hậu diễn ra như thế nào?",
        },
        {
          "icon": Icons.label,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Ý nghĩa của cuộc sống là gì?",
        },
        {
          "icon": Icons.games_sharp,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Làm sao để cải thiện kỹ năng viết lách?",
        },
        {
          "icon": Icons.terrain,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Các chiến lược hiệu quả để tăng năng suất làm việc?",
        },
        {
          "icon": Icons.nature_outlined,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Giải thích cơ học lượng tử một cách đơn giản nhất.",
        },
      ],
    },
    {
      "title": "Trending",
      "question": [
        {
          "icon": Icons.question_mark,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Thuyết tương đối là gì? Giải thích dễ hiểu nhất.",
        },
        {
          "icon": Icons.swap_horizontal_circle_outlined,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Công nghệ Blockchain là gì và nó hoạt động như thế nào?",
        },
        {
          "icon": Icons.equalizer_rounded,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Những phương pháp quản lý thời gian hiệu quả?",
        },
      ],
    },
    {
      "title": "Instagram",
      "question": [
        {
          "icon": Icons.trending_up_rounded,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Các xu hướng Instagram mới nhất hiện nay là gì?",
        },
        {
          "icon": Icons.align_horizontal_center_outlined,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Thuật toán Instagram hoạt động như thế nào trong năm 2025?",
        },
        {
          "icon": Icons.video_collection_outlined,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Làm sao để video Reels trên Instagram trở nên viral?",
        },
        {
          "icon": Icons.monetization_on_outlined,
          "color":
              Colors.primaries[Random().nextInt(Colors.primaries.length - 1)],
          "ques": "Cách kiếm tiền trên Instagram hiệu quả?",
        },
      ],
    },
  ];
}
