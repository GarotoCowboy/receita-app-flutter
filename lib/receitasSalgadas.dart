import 'package:receita/receitas.dart';

List<Receita> receitasSalgadas = [
  Receita(
    title: 'Lasanha à Bolonhesa',
    description: 'Uma lasanha suculenta com molho de carne moída e queijo.',
    ingredients: [
      '500g de massa de lasanha',
      '500g de carne moída',
      '500g de presunto',
      '500g de muçarela',
      'Molho de tomate',
      'Cebola, alho, sal e pimenta a gosto',
    ],
    steps: [
      'Refogue a carne moída com cebola e alho. Adicione o molho de tomate e tempere.',
      'Cozinhe a massa da lasanha conforme as instruções da embalagem.',
      'Em uma travessa, monte as camadas: molho, massa, presunto, queijo.',
      'Repita as camadas, finalizando com molho e queijo ralado.',
      'Leve ao forno pré-aquecido a 180°C por 25 minutos.',
    ],
  ),
  Receita(
    title: 'Frango Xadrez',
    description: 'Um prato oriental clássico, colorido e cheio de sabor.',
    ingredients: [
      '500g de filé de frango em cubos',
      '1 pimentão verde em cubos',
      '1 pimentão vermelho em cubos',
      '1 cebola em cubos',
      'Amendoim torrado a gosto',
      'Shoyu, amido de milho',
    ],
    steps: [
      'Tempere o frango e frite em uma panela quente até dourar. Reserve.',
      'Na mesma panela, refogue os pimentões e a cebola.',
      'Volte o frango para a panela.',
      'Misture shoyu com um pouco de amido de milho e água e despeje na panela, mexendo até engrossar.',
      'Adicione o amendoim e sirva.',
    ],
  ),
  Receita(
    title: 'Risoto de Cogumelos',
    description: 'Um risoto cremoso e sofisticado com cogumelos frescos.',
    ingredients: [
      '1 xícara de arroz arbóreo',
      '200g de cogumelos frescos (paris ou shitake)',
      '1/2 cebola picada',
      '1/2 xícara de vinho branco seco',
      '1 litro de caldo de legumes quente',
      'Queijo parmesão ralado e manteiga',
    ],
    steps: [
      'Refogue a cebola na manteiga. Adicione o arroz e frite por um minuto.',
      'Adicione o vinho e mexa até evaporar.',
      'Acrescente os cogumelos fatiados.',
      'Vá adicionando o caldo de legumes quente, uma concha por vez, mexendo sempre.',
      'Quando o arroz estiver al dente, desligue o fogo, adicione o queijo parmesão e uma colher de manteiga.',
      'Misture bem e sirva imediatamente.',
    ]),
];
