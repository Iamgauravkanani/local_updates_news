class CommentsModel {
  int? id;
  String? comments;
  int? status;
  String? firstName;
  int? uid;
  String? lastName;

  CommentsModel({this.id, this.comments, this.status, this.firstName, this.uid, this.lastName});

  CommentsModel.fromJson(Map<String, dynamic> json) {
    id = int.parse(json['id'].toString());
    comments = json['comments'];
    status = int.parse(json['status'].toString());
    firstName = json['first_name'];
    uid = int.parse(json['uid'].toString());
    lastName = json['last_name'];
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = <String, dynamic>{};
    data['id'] = id;
    data['comments'] = comments;
    data['status'] = status;
    data['first_name'] = firstName;
    data['uid'] = uid;
    data['last_name'] = lastName;
    return data;
  }
}
