import 'package:fintech_wallet_app/constant/constant.dart';
import 'package:flutter/material.dart';

class TransferToolsScreen extends StatelessWidget {
  const TransferToolsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Container(
              padding: EdgeInsets.all(10),
              width: 80,
              height: 90,
              decoration: BoxDecoration(
                color: Colors.grey[200],
                borderRadius: BorderRadius.circular(10),
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Icon(Icons.send, size: 20, color: textColor),
                  Text(
                    'Send',
                    style: fontStyleSmall.copyWith(color: textColor),
                  ),
                ],
              ),
            ),
            Container(
              padding: EdgeInsets.all(10),
              width: 80,
              height: 90,
              decoration: BoxDecoration(
                color: Colors.grey[200],
                borderRadius: BorderRadius.circular(10),
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Icon(Icons.download, size: 20, color: textColor),
                  Text(
                    'Receive',
                    style: fontStyleSmall.copyWith(color: textColor),
                  ),
                ],
              ),
            ),
            Container(
              padding: EdgeInsets.all(10),
              margin: EdgeInsets.all(10),
              width: 80,
              height: 90,
              decoration: BoxDecoration(
                color: Colors.grey[200],
                borderRadius: BorderRadius.circular(10),
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Icon(Icons.shopping_cart, size: 20, color: textColor),
                  Text(
                    'Market',
                    style: fontStyleSmall.copyWith(color: textColor),
                  ),
                ],
              ),
            ),
            Container(
              padding: EdgeInsets.all(10),
              width: 80,
              height: 90,
              decoration: BoxDecoration(
                color: Colors.grey[200],
                borderRadius: BorderRadius.circular(10),
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Icon(Icons.qr_code, size: 20, color: textColor),
                  Text(
                    'Scan',
                    style: fontStyleSmall.copyWith(color: textColor),
                  ),
                ],
              ),
            ),
          ],
        ),
      ],
    );
  }
}
