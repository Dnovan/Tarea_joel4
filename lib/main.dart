import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    const title = 'Fade in images';

    return MaterialApp(
      title: title,
      home: Scaffold(
        appBar: AppBar(title: const Text(title)),
        body: Center(
          // Este widget es el correcto. El problema no estaba en este archivo.
          child: FadeInImage.assetNetwork(
            // La ruta al GIF de carga.
            placeholder: 'assets/loading.gif',
            // La imagen de la red que se mostrará.
            image:
                'https://tse4.mm.bing.net/th/id/OIP.bhliWiq3gPcohbC8MgxuKgHaFj?cb=12&rs=1&pid=ImgDetMain&o=7&rm=3a',
          ),
        ),
      ),
    );
  }
}
