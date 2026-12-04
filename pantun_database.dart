// lib/pantun_database.dart

import 'dart:math';
import 'dart:convert';
final Map<String, List<String>> pantunAgusMuare = {
  "Sambutan": [
    "Dahan rambutan dahan merunduk\nBuah rambutan ambil sendiri\nTuan puan silakan duduk\nSaya sambutan sambil berdiri",
    "Indah berbunga bunga tertata\nBunga serupa indah di kolam\nMadah bismillah mulanya kata\nSaya menyapa bermadah salam",
    "Indah serasi berseri intan\nBerseri intan beralas katun\nTerimakasih diberi kesempatan\nMemberi sambutan berhias pantun",
    "Pandai terbelah batu di hutan\nRisalah mantra zamanlah Jepun\nAndai tersalah kata sambutan\nSalah bicara mohonlah ampun",
    "Buah selasih buah rambutan\nBeli delima juga berangan\nTerimakasih segala sambutan\nKami diterima bersama rombongan",
    "Tangkai kuini buah rambutan\nPohon tarap ada di sebelah\nSampai di sini saya sambutan\nMohon maaf segala salah",
    "Setangkai dipanjat buah keranji\nJatuh ke tanah sama dimakan\nTunai hajat sempurna janji\nSeluruh amanah saya sampaikan",
    "Indah delima juga melati\nSayang melati hanya sebatang\nSudah lama kami menanti\nYang dinanti akhirnya datang",
    "Delima selasih ada di telaga\nNampak beribu padi di ladang\nTerimakasih tiada terhingga\nBapak ibu sudi datang",
    "Disangka rendah bukit jati\nBawalah sendiri tebu serumpun\nJika madah menyakit hati\nMaaflah diri beribu ampun",
    "Pohon ceremai pohon nangka\nTumbuh rindang di pinggir kali\nSungguh saya tidak menyangka\nUndangan datang sebanyak ini",
    "Pohon sawo pohon kuini\nPutik banyak melekat di dahan\nKita berjumpa di hari ini\nBukan karena sebab kebetulan",
    "Buah anggur buah ceri\nAyo dimakan sebelum pulang\nDatang diundang jadi pemateri\nDari jauh saya datang",
    "Tumbuh rindang batang mempelam\nBerdaun lebat setiap dahan\nSaya sampaikan ucapan salam\nPada tamu undangan sekalian",
    "Pohon tarap pohon meranti\nEmpat depa tumbuh menjulang\nSudah lama saya menanti\nCepat berjumpa keburu pulang"
  ],
  "Pernikahan": [
    "Ada selasih cari rambutan\nBuah setangkai di dekat titi\nTerimakasih diberi kesempatan\nHamba menyampai hajat di hati",
    "Di sela dahan buah berangan\npetikkan mangga buat manisan\nSila tuan ketua rombongan\nSampaikan saja hajat dipesan",
    "Serumpun memikat kembang kasturi\nBunganya rindang-rindang terikat\nAdapun hajat datang kemari\nHarumnya kembang kumbang terpikat",
    "Bunga sekuntum dipandang nyaman\nIndah kenanga rapat mengembang\nAdatlah harum kembang di taman\nBunga mana memikat kumbang",
    "Berseri di dahan bunga dirangkum\nIndah berseri bila disentuh\nKami sampaikan assalamualaikum\nWarahmatullahi wabarakatuh",
    "Cari dadap di tepi kolam\nDadap merah bunganya utuh\nKami jawab waalaikum salam\nWarahmatullahi wabarakatuh",
    "Bunga berwujud kembang berseri\nBunga memikat serasi hiasan\nAda maksud datang kemari\nMembawa hajat berisi pesan",
    "Indah kenanga rapat mengembang\nMerekah kuntumnya seindah seni\nBunga mana memikat kumbang\nBukankah harumnya ada di sini",
    "Kilau zamrud merah delima\nBatu siam merenda baju\nKalau menurut petuah lama\nTersipu diam tanda setuju",
    "Kilau indah bunga melati\nRapat tumbuh bunga bersanding\nKalau sudah sama mengerti\nSyarat berlaku sama dirunding",
    "Indah mutiara bunga merekah\nIndah berbunga-bunga jambangan\nSupaya acara kita berkah\nMeminta doa menengadah tangan",
    "Indah kembang mekar merindang\nKembang bagaikan bunga terpuji\nTiada datang sekedar bertandang\nDatang menunaikan segala janji",
    "Batang delima patah sedahan\nJatuh menimpa dahan melati\nYang dibawa susah menahan\nRindu berjumpa pujaan hati",
    "Buah delima buah di dahan\nKuini menjuntai jatuh berselang\nBila lama langkah ditahan\nNanti mempelai merajuk pulang",
    "Merekah rindang kembang seberang\nMerekah sedahan di sela batu\nAdakah pantang yang melarang\nLangkah ditahan di muka pintu",
    "Indah rindang kembang seberang\nBunga berseri lebat bercahaya\nTiada pantang yang melarang\nHanya melestari adat budaya",
    "Buah selasih buah rambutan\nDimakan lagi duduk di kolam\nTerimakasih segala sambutan\nDiizinkan kami masuk ke dalam",
    "Indah sedahan bunga jambangan\nPucuk delima pucuk mempelam\nSila tuan bersama rombongan\nDuduk bersama masuk ke dalam",
    "Dahan rambutan dahan merunduk\nBuah rambutan ambil sendiri\nTuan puan silakan duduk\nSaya sambutan sambil berdiri",
    "Indah serasi berseri intan\nBerseri intan beralas katun\nTerimakasih diberi kesempatan\nMemberi sambutan berhias pantun",
    "Malam redup tiada berseri\nBilakah indah bunga jambangan\nDalam hidup janganlah sendiri\nMasanya tiba carilah pasangan",
    "Ke selat juga menjala ikan\nArah haluannya biduk kayu\nIbarat bunga sudah ditemukan\nJaga harumnya merunduk layu"
  ],
  "Romantis": [
    "Ara kempas kayu jelutung\nDi sana tempat mendapat madu\nAntara napas gemuruh jantung\nDi mana tempat makrifat rindu",
    "Tertata indah delima berseri\nPutih intan-intan permata\nKita berdua tiada mencari\nTetapi Tuhan pertemukan kita",
    "Indah memikat kembang selasih\nIndah di taman kembang biasa\nBila tak dapat menumpang kasih\nTetaplah berteman sepanjang masa",
    "Cari buah di dahan mengkudu\nDahan dan buah jatuh melayang\nAjari hamba menahan rindu\nAjarkan dinda menaruh sayang",
    "Bunga delima indah tertata\nSungguh teduh indah dipandang\nBila sama cinta bertahta\nTumbuh rindu sama merindang",
    "Bijak menari dara biduan\nIndah beradu lengan selasih\nPuncak dari segala kerinduan\nAdalah bertemu dengan kekasih",
    "Malam redup tiada berseri\nBilakah indah bunga jambangan\nDalam hidup janganlah sendiri\nMasanya tiba carilah pasangan",
    "Apalah nasib barang kuini\nBerdahan belum berbuah rendah\nApalah nasib abang ini\nPacaran belum berpisah sudah",
    "Dari mana bunga selasih\nDalam jambangan tumbuh merata\nDari mana mulanya kasih\nDalam pandangan bertemu mata",
    "Indah telaga tumbuh melati\nTumbuh juga sebatang pinang\nCinta kujaga sepenuh hati\nMenunggu kanda datang meminang",
    "Indah bunga indah tertata\nTertata tumbuh rindang menyilang\nSekiranya tiada rasa cinta\nMengapa rindu datang berulang",
    "Tumbuh selaseh tegak selaseh\nTumbuh berbuah rendah sedahan\nRindu kaseh di puncak kaseh\nRindu hamba tiada tertahan",
    "Bertemu selasih pada pelepah\nPetik rambutan mempelam duku\nPadamu kasih hamba tertumpah\nBerputik ingatan dalam mimpiku",
    "Raut raut cincin diraut\nCincin diraut madah berdendang\nPaut paut batin terpaut\nBatin terpaut kala dipandang",
    "Indah memikat si bunga rampai\nSedahan indah tumbuh melati\nBila hajat cita tercapai\nIzinkan hamba menaruh hati",
    "Indah kapuas dari muara\nMuara tempat lubuk beriam\nJika puas pergi mengembara\nCarilah tempat duduk berdiam",
    "Dahan kenari batang cendana\nBerseri dahlia beruntai melati\nJangan dicari yang sempurna\nCari setia sampai ke mati",
    "Ke selat juga menjala ikan\nArah haluannya biduk kayu\nIbarat bunga sudah ditemukan\nJaga harumnya merunduk layu",
    "Indah tenunan indah beludru\nIndah beludru kembang melati\nJanganlah puan mudah cemburu\nKarena cemburu pembimbang hati",
    "Indah tenunan indah beludru\nIndah beludru seputih melati\nJanganlah puan mudah cemburu\nKarena cemburu sakiti hati",
    "Bunga rampai baru ditata\nSegar ditata bunga melati\nJanganlah sampai cemburu buta\nDengar cerita tiada bukti"
  ],
  "Nasehat": [
    "Terbang pipit ke ladang padi\nMencari makan di hari senja\nJangan sampai berhutang budi\nKalau bisa hindari saja",
    "Ikat perahu sama rakit\nPerahu di kuala pantang tenggelam\nTiada tahu cara menjahit\nJangan mencela orang menyulam",
    "Sama mutiara melati dijaga\nMengapa beruk ada di ladang\nKain sutera pasti berharga\nKain buruk tiada dipandang",
    "Lihat pohon berimbun ranting\nTepi dipangkas menjadi indah\nNasihat orang tua sangatlah penting\njalani hidup menjadi mudah",
    "Indah katun direnda dara\nSudah jadi rapi jahitan\nSopan santun nada bicara\nElok budi jadi panutan",
    "terang mengambang bintang bertabur\nombak di laut menepi juga\npantang larang jangan takabur\nkelak takut terjadi jua",
    "ikan parang ikan belida\nmujair ikut hilang berenang\njangan sembarang cari nahkoda\nair laut kadang tak tenang",
    "ganti melati bunganya cempaka\nsulam dipadu jahit di kain\nhati-hati manisnya kata\ndalam madu pahit bermain",
    "Pergi ke kali menangkap ikan\nIkan ditangkap memakai jala\nMari kenali yang membutuhkan\nAkan lengkap menuai pahala",
    "Di tepi kali saya singgah\nHirup lamat air sekerat\nOrang tua jangan disanggah\nHidup selamat dunia akhirat",
    "Tampung ujan sebelum reda\nTuang bakal menjadi dua\nMumpung usia masih muda\nSiapkan bekal di hari tua"
  ],
  "Lucu": [
    "Sesantai-santainya membaca koran\nLebih santai makan manisan \nSeenak-enaknya makan di restoran \nLebih enak makan gratisan",
    "Paling enak makan papaya\nJangan lupa buahnya dibilas\nKalau baca pesan saya\nJangan lupa baiknya dibalas",
    "Di sini kosong di sana kosong\nTak ada batang tembakau\nBukan saya berkata bohong\nAda katak menantang kerbau",
    "Jalan-jalan di pagi hari\nLiat banteng lagi kerokan\nAgak lain nasib diri\nlahir ganteng jadi rebutan",
    "Siang-siang menyeka es jeruk\nTapi dahaga belum putus\nSilap aku menyangka buruk\nTapi bolehkah pinjam seratus?"
  ]
};
String get jsonVaultContent {
  final Map<String, List<String>> mapping = {
    "sambutan_resmi": pantunAgusMuare["Sambutan"]!,
    "pernikahan": pantunAgusMuare["Pernikahan"]!,
    "romantis_selasih": pantunAgusMuare["Romantis"]!,
    "nasehat": pantunAgusMuare["Nasehat"]!,
    "lucu": pantunAgusMuare["Lucu"]!,
  };
  return jsonEncode(mapping);
}
String getRandomPantun(String category) {
  final rand = Random();
  String catKey = category;
  if (!pantunAgusMuare.containsKey(catKey)) {
    catKey = 'Pernikahan';
  }
  final list = pantunAgusMuare[catKey]!;
  final rawPantun = list[rand.nextInt(list.length)];
  return rawPantun.split('\n').map((line) {
    if (line.trim().isEmpty) return line;
    final trimmed = line.trimLeft();
    final firstChar = trimmed[0].toUpperCase();
    final rest = trimmed.substring(1).toLowerCase();
    
    return line.substring(0, line.length - trimmed.length) + firstChar + rest;
  }).join('\n');
}

String? searchPantunByKeyword(String category, String keyword) {
  if (keyword.isEmpty) return null;
  
  String catKey = _mapCategory(category);
  if (!pantunAgusMuare.containsKey(catKey)) return null;

  final list = pantunAgusMuare[catKey]!;
  final searchWord = keyword.toLowerCase().trim();
  
  try {
    final match = list.firstWhere(
      (p) => p.toLowerCase().contains(searchWord),
    );
    
    return _formatPantun(match);
  } catch (_) {
    return null;
  }
}
String _mapCategory(String category) {
  final cat = category.toLowerCase();
  if (cat.contains('sambutan') || cat.contains('resmi')) return 'Sambutan';
  if (cat.contains('pernikahan')) return 'Pernikahan';
  if (cat.contains('romantis') || cat.contains('selasih')) return 'Romantis';
  if (cat.contains('nasehat')) return 'Nasehat';
  if (cat.contains('lucu')) return 'Lucu';
  return category;
}
String _formatPantun(String raw) {
  return raw.split('\n').map((line) {
    if (line.trim().isEmpty) return line;
    final trimmed = line.trimLeft();
    return trimmed[0].toUpperCase() + trimmed.substring(1).toLowerCase();
  }).join('\n');
}