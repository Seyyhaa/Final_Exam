import 'package:flutter/material.dart';
import '../../models/restaurant_comment.dart';

class Comment extends StatelessWidget {
  final RestaurantComment comment;
  const Comment({super.key, required this.comment});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: Text(comment.feedback),
      trailing: Text(comment.star.toString()),
    );
  }
}