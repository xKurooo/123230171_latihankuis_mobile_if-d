// Model class untuk data game
class GameData {
  final String title;
  final String genre;
  final String rating;
  final String platform;
  final String developer;
  final String description;
  final String imageUrl; // URL gambar visualisasi game

  const GameData({
    required this.title,
    required this.genre,
    required this.rating,
    required this.platform,
    required this.developer,
    required this.description,
    required this.imageUrl,
  });

  // Data semua game (dipindahkan dari HomePage)
  static const List<GameData> allGames = [
    GameData(
      title: 'The Witcher 3',
      genre: 'RPG',
      rating: '9.5',
      platform: 'PC, PS4, Xbox, Switch',
      developer: 'CD Projekt Red',
      description:
          'The Witcher 3: Wild Hunt adalah game RPG open-world yang mengikuti kisah Geralt of Rivia dalam mencari anak angkatnya. Game ini menawarkan dunia yang luas, cerita yang mendalam, dan gameplay yang menarik.',
      imageUrl:
          'https://cdn.akamai.steamstatic.com/steam/apps/292030/header.jpg',
    ),
    GameData(
      title: 'Elden Ring',
      genre: 'Action RPG',
      rating: '9.8',
      platform: 'PC, PS5, Xbox Series X',
      developer: 'FromSoftware',
      description:
          'Elden Ring adalah game action RPG open-world yang dikembangkan oleh FromSoftware bekerja sama dengan George R.R. Martin. Jelajahi dunia Lands Between yang penuh tantangan dan misteri.',
      imageUrl:
          'https://cdn.akamai.steamstatic.com/steam/apps/1245620/header.jpg',
    ),
    GameData(
      title: 'Minecraft',
      genre: 'Sandbox',
      rating: '9.0',
      platform: 'PC, Mobile, Console',
      developer: 'Mojang Studios',
      description:
          'Minecraft adalah game sandbox di mana pemain bisa membangun dan menjelajahi dunia yang terbuat dari blok. Game ini menawarkan mode survival dan creative yang sangat populer.',
      imageUrl:
          'https://images.igdb.com/igdb/image/upload/t_cover_big/co49x5.jpg',
    ),
    GameData(
      title: 'Counter-Strike 2',
      genre: 'FPS',
      rating: '8.5',
      platform: 'PC',
      developer: 'Valve',
      description:
          'Counter-Strike 2 adalah game FPS taktis 5v5 yang legendaris. Tim Teroris dan Counter-Teroris bertarung dalam berbagai misi seperti memasang bom atau menyelamatkan sandera. Skill menembak dan strategi tim adalah kunci kemenangan.',
      imageUrl: 'https://cdn.akamai.steamstatic.com/steam/apps/730/header.jpg',
    ),
    GameData(
      title: 'God of War',
      genre: 'Action RPG',
      rating: '9.2',
      platform: 'PC, PS4, PS5',
      developer: 'Santa Monica Studio',
      description:
          'God of War mengikuti perjalanan Kratos dan putranya Atreus di dunia mitologi Norse. Game ini menawarkan combat yang brutal, cerita emosional, dan eksplorasi dunia yang menakjubkan.',
      imageUrl:
          'https://cdn.akamai.steamstatic.com/steam/apps/1593500/header.jpg',
    ),
    GameData(
      title: 'Dota 2',
      genre: 'MOBA',
      rating: '8.3',
      platform: 'PC',
      developer: 'Valve',
      description:
          'Dota 2 adalah game MOBA 5v5 yang kompetitif. Pilih dari lebih dari 120 hero unik dan bertarung untuk menghancurkan Ancient lawan. Strategi, kerja tim, dan skill individu menentukan kemenangan.',
      imageUrl: 'https://cdn.akamai.steamstatic.com/steam/apps/570/header.jpg',
    ),
  ];
}
