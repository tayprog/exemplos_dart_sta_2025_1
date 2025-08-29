// Construtor do App
const MyApp({super.key});

@override
Widget build(BuildContext context) {
return MaterialApp(
title: 'Flutter App',
theme: ThemeData(
primarySwatch: Colors.blue,
visualDensity: VisualDensity.adaptivePlatformDensity,
),

initialRoute: '/', // raiz

routes: {
'/': (context) => const Home(),
// '/about': (context) => const About(),
},
);
}
}

class Home extends StatelessWidget {
const Home({super.key});

@override
Widget build(BuildContext context) {
return Scaffold(
appBar: AppBar(
title: const Text(
'Meu Flutinho',
style: TextStyle(
color: Colors.white,
fontWeight: FontWeight.bold
),
),
backgroundColor: Colors.green,
centerTitle: true,
),
body: const Text(
'Conteúdo de Olá Mundo!',
style: const TextStyle(
fontWeight: FontWeight.bold,
fontSize: 25.0,
),
),
bottomNavigationBar: const Text('Rodapé de Hello World!'),
drawer: const Drawer(),
);
}
}
