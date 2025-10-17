import 'package:flutter/material.dart';
import 'stat_column.dart';

class ProfileStatsRow extends StatelessWidget {
  const ProfileStatsRow({super.key});

  @override
  Widget build(BuildContext context) {
    return const Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: <Widget>[
        Flexible(child: StatColumn(label: 'Publicaciones', value: '536')),
        Flexible(child: StatColumn(label: 'Seguidores', value: '5790')),
        Flexible(child: StatColumn(label: 'Seguidos', value: '10')),
      ],
    );
  }
}
