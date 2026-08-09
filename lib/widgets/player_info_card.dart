import 'package:flutter/material.dart';
import '../theme/app_theme.dart';

class PlayerInfoCard extends StatelessWidget {
  final String label;
  final String symbol;
  final Color symbolColor;
  final bool isActive;

  const PlayerInfoCard({
    super.key,
    required this.label,
    required this.symbol,
    required this.symbolColor,
    this.isActive = false,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(vertical: 18, horizontal: 12),
      decoration: BoxDecoration(
        color: AppColors.cardWhite,
        borderRadius: BorderRadius.circular(18),
        border: Border.all(
          color: isActive ? AppColors.accentGold : Colors.transparent,
          width: 2,
        ),
        boxShadow: [
          BoxShadow(
            color: AppColors.primaryDark.withOpacity(isActive ? 0.15 : 0.06),
            blurRadius: isActive ? 18 : 10,
            offset: const Offset(0, 8),
          ),
        ],
      ),
      child: Column(
        children: [
          Text(
            symbol,
            style: TextStyle(
              fontSize: 32,
              fontWeight: FontWeight.bold,
              color: symbolColor,
            ),
          ),
          const SizedBox(height: 8),
          Text(
            label,
            style: const TextStyle(
              fontSize: 13,
              fontWeight: FontWeight.w600,
              color: AppColors.secondaryText,
              letterSpacing: 0.4,
            ),
          ),
          if (isActive) ...[
            const SizedBox(height: 6),
            Container(
              width: 24,
              height: 3,
              decoration: BoxDecoration(
                color: AppColors.accentGold,
                borderRadius: BorderRadius.circular(4),
              ),
            ),
          ],
        ],
      ),
    );
  }
}