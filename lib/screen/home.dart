import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home ({super.key});
  
  @override
  Widget build(BuildContext context) {
    return  Column(
      mainAxisAlignment: MainAxisAlignment.start,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
      Image.network(
        "https://i.pinimg.com/564x/5d/f4/18/5df418287735c4bc97bc8e4100d0a451.jpg",
        width: 150,
        height: 150,
        )
     ] ,
   );
  }
}