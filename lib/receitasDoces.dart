

import 'package:receita/receitas.dart';

List<Receita> receitasDoces = [
  Receita(title: "Bolo de chocolate", description: "um bolo de chocolate clássico",
      ingredients: [
        '3 ovos',
        '1 xícara de açúcar',
        '2 xícaras de farinha de trigo',
        '1 xícara de chocolate em pó',
        '1/2 xícara de óleo',
        '1 xícara de água quente',
        '1 colher de sopa de fermento em pó',
      ],
      steps: [
        'Pré-aqueça o forno a 180°C.',
        'Bata os ovos com o açúcar até obter um creme claro.',
        'Adicione o óleo e misture.',
        'Peneire a farinha com o chocolate em pó e adicione à mistura, alternando com a água quente.',
        'Por último, adicione o fermento e misture delicadamente.',
        'Despeje em uma forma untada e enfarinhada e asse por cerca de 40 minutos.',
      ],
  ),
  
  Receita(title: 'Mousse de Maracujá',
      description: 'Uma sobremesa rápida, fácil e refrescante.',
      ingredients: [
        '1 lata de leite condensado',
        '1 lata de creme de leite',
        'A mesma medida da lata de suco de maracujá concentrado'
      ], steps: [
        'Bata todos os ingredientes no liquidificador por 3 minutos.',
        'Despeje em uma travessa ou em taças individuais.',
        'Leve à geladeira por pelo menos 4 horas antes de servir.',
      ],
  ),
  Receita(title: 'Pudim de Leite',
      description: 'A sobremesa que agrada a todos, com calda de caramelo.',
      ingredients: [
        '1 lata de leite condensado',
        'A mesma medida da lata de leite',
        '3 ovos',
        '1 xícara de açúcar para a calda',
      ],
      steps: [
        'Derreta o açúcar em uma forma de pudim em fogo baixo até formar um caramelo.',
        'Espalhe o caramelo por toda a forma e reserve.',
        'No liquidificador, bata o leite condensado, o leite e os ovos.',
        'Despeje a mistura na forma caramelizada.',
        'Asse em banho-maria em forno pré-aquecido a 180°C por cerca de 1 hora e 30 minutos.',
        'Deixe esfriar e leve à geladeira antes de desenformar.',
      ]),
];