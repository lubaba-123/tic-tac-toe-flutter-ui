import 'package:flutter/material.dart';
import '../theme/app_theme.dart';

class GameCell extends StatelessWidget {
  final String value;
  final VoidCallback? onTap;

  const GameCell({super.key, this.value = '', this.onTap});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: AppColors.cardWhite,
        borderRadius: BorderRadius.circular(14),
        boxShadow: [
          BoxShadow(
            color: AppColors.primaryDark.withOpacity(0.08),
            blurRadius: 8,
            offset: const Offset(0, 4),
          ),
        ],
      ),
      child: Material(
        color: Colors.transparent,
        child: InkWell(
          borderRadius: BorderRadius.circular(14),
          splashColor: AppColors.accentGold.withOpacity(0.2),
          onTap: onTap,
          child: Center(
            child: Text(
              value,
              style: TextStyle(
                fontSize: 38,
                fontWeight: FontWeight.bold,
                color: value == 'X'
                    ? AppColors.playerXColor
                    : AppColors.playerOColor,
              ),
            ),
          ),
        ),
      ),
    );
  }
}