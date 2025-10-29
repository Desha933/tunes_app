import 'package:TunesApp/core/widgets/custom_home_container.dart';
import 'package:TunesApp/utils/constant.dart';
import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  final player = AudioPlayer();
  Future<void> playLocalSound(String soundIndex) async {
    await player.play(AssetSource(soundIndex));
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          CustomHomeContainer(
            colorIndex: 0,
            onTap: () {
              playLocalSound(sounds[0]);
            },
          ),
          CustomHomeContainer(
            colorIndex: 1,
            onTap: () {
              playLocalSound(sounds[1]);
            },
          ),
          CustomHomeContainer(
            colorIndex: 2,
            onTap: () {
              playLocalSound(sounds[2]);
            },
          ),
          CustomHomeContainer(
            colorIndex: 3,
            onTap: () {
              playLocalSound(sounds[3]);
            },
          ),
          CustomHomeContainer(
            colorIndex: 4,
            onTap: () {
              playLocalSound(sounds[4]);
            },
          ),
          CustomHomeContainer(
            colorIndex: 5,
            onTap: () {
              playLocalSound(sounds[5]);
            },
          ),
          CustomHomeContainer(
            colorIndex: 6,
            onTap: () {
              playLocalSound(sounds[6]);
            },
          ),
        ],
      ),
    );
  }
}
