import 'package:flutter/material.dart';

import '../../../../core/theme/app_theme.dart';

class BrandLogo extends StatelessWidget {
  const BrandLogo({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 70,
      decoration: BoxDecoration(
        color: const Color(0xFFF1F6FC),
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: const Color(0x290F6AB8)),
      ),
      child: Center(
        child: Image.asset(
          'assets/images/cloudnext-logo.jpg',
          fit: BoxFit.contain,
          height: 48,
          errorBuilder: (context, error, stackTrace) {
            return const Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.cloud_outlined, size: 20, color: AppTheme.brandBlue),
                SizedBox(width: 6),
                Text(
                  'CloudNext Logo',
                  style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w700,
                    color: AppTheme.brandBlue,
                  ),
                ),
              ],
            );
          },
        ),
      ),
    );
  }
}
