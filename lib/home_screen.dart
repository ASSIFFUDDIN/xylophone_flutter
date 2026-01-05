import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';
class HomeScreen extends StatelessWidget {
  HomeScreen({super.key});
  final _player = AudioPlayer();
  void _playSound({required String soundName}) async {
    await _player.play(AssetSource('Sounds/$soundName.wav'));
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        image: DecorationImage(
          image: AssetImage("assets/images/background.png"),
          // Use NetworkImage for URLs
          fit: BoxFit.cover, // Fills the entire container
        ),
      ),
      child: Scaffold(
        backgroundColor: Colors.transparent,
        body: SafeArea(
          child: Padding(
            padding: const EdgeInsets.all(3.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Expanded(
                  child: FilledButton(
                    onPressed: () {
                      _playSound(soundName: 'A');
                    },
                    style: FilledButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(
                          6,
                        ), // Adjust radius here
                      ),
                    ),
                    child: const Text('A'),
                  ),
                ),
                Expanded(
                  child: Padding(
                    padding: const EdgeInsets.symmetric(vertical: 3, horizontal: 6),
                    child: FilledButton(
                      onPressed: () {
                        _playSound(soundName: 'B');
                      },
                      style: FilledButton.styleFrom(
                        backgroundColor: Colors.brown,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(
                            6,
                          ), // Adjust radius here
                        ),
                      ),
                      child: const Text('B'),
                    ),
                  ),
                ),
                Expanded(
                  child: Padding(
                    padding: const EdgeInsets.symmetric(vertical: 3, horizontal: 12),
                    child: FilledButton(
                      onPressed: () {
                        _playSound(soundName: 'C');
                      },
                      style: FilledButton.styleFrom(
                        backgroundColor: Colors.deepPurpleAccent,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(
                            6,
                          ), // Adjust radius here
                        ),
                      ),
                      child: const Text('C'),
                    ),
                  ),
                ),
                Expanded(
                  child: Padding(
                    padding: const EdgeInsets.symmetric(vertical: 3, horizontal: 18),
                    child: FilledButton(
                      onPressed: () {
                        _playSound(soundName: 'D');
                      },
                      style: FilledButton.styleFrom(
                        backgroundColor: Colors.deepPurple,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(
                            6,
                          ), // Adjust radius here
                        ),
                      ),
                      child: const Text('D'),
                    ),
                  ),
                ),
                Expanded(
                  child: Padding(
                    padding: const EdgeInsets.symmetric(vertical: 3, horizontal: 24),
                    child: FilledButton(
                      onPressed: () {
                        _playSound(soundName: 'E');
                      },
                      style: FilledButton.styleFrom(
                        backgroundColor: Colors.lightGreen,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(
                            6,
                          ), // Adjust radius here
                        ),
                      ),
                      child: const Text('E'),
                    ),
                  ),
                ),
                Expanded(
                  child: Padding(
                    padding: const EdgeInsets.symmetric(vertical: 3, horizontal: 30),
                    child: FilledButton(
                      onPressed: () {
                        _playSound(soundName: 'F');
                      },
                      style: FilledButton.styleFrom(
                        backgroundColor: Colors.purple,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(
                            6,
                          ), // Adjust radius here
                        ),
                      ),
                      child: const Text('F'),
                    ),
                  ),
                ),
                Expanded(
                  child: Padding(
                    padding: const EdgeInsets.symmetric(vertical: 3, horizontal: 36),
                    child: FilledButton(
                      onPressed: () {
                        _playSound(soundName: 'G');
                      },
                      style: FilledButton.styleFrom(
                        backgroundColor: Colors.black,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(
                            6,
                          ), // Adjust radius here
                        ),
                      ),
                      child: const Text('G'),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
