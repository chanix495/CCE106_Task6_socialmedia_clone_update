import 'package:flutter/material.dart';
import 'package:socialmedia_clone/models/usercomment.dart';

class CommentDialog extends StatefulWidget {
  final Function(Usercomment) onCommentAdded;
  final String currentUserImg;
  final String currentUserName;

  const CommentDialog({
    Key? key,
    required this.onCommentAdded,
    required this.currentUserImg,
    required this.currentUserName,
  }) : super(key: key);

  @override
  _CommentDialogState createState() => _CommentDialogState();
}

class _CommentDialogState extends State<CommentDialog> {
  final TextEditingController _commentController = TextEditingController();

  @override
  void dispose() {
    _commentController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return AlertDialog(
      title: const Text('Add a comment'),
      content: TextField(
        controller: _commentController,
        decoration: const InputDecoration(
          hintText: 'Write a comment...',
          border: OutlineInputBorder(),
        ),
        maxLines: 3,
      ),
      actions: [
        TextButton(
          onPressed: () => Navigator.pop(context),
          child: const Text('CANCEL'),
        ),
        TextButton(
          onPressed: () {
            if (_commentController.text.trim().isNotEmpty) {
              final newComment = Usercomment(
                commenterImg: widget.currentUserImg,
                commenterName: widget.currentUserName,
                commenterTime: 'Just now',
                commenterContent: _commentController.text.trim(),
              );
              widget.onCommentAdded(newComment);
              Navigator.pop(context);
            }
          },
          child: const Text('POST'),
        ),
      ],
    );
  }
}
