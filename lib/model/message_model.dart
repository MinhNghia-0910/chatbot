class MessageModel {
  String? msg;
  int? sendId;

  // 0 = user , 1 = bot
  String? sendAt;
  bool? isRead;

  MessageModel({
   required this.msg,
   required this.sendId, 
   required this.sendAt, 
   this.isRead = false,
   });
}