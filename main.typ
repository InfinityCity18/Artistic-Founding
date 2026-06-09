#set text(lang: "pl", size: 13pt)
#set par(justify: true)
#set heading(numbering: "1.")
#set table(align: center + horizon)
#set page(numbering: "1")
#show table: set par(justify: false)

#line(length: 100%)

#align(center)[
  #text(size: 2.5em)[*Sprawozdanie z \ "Odlewnictwa Artystycznego"*] \

  #text(size: 1.5em)[Jakub Własiewicz]
]

#outline()

#pagebreak()

= Wstęp
Model został wykonany podczas przedmiotu "Odlewnictwo Artystyczne" na Wydziale Odlewnictwa Akademii Górniczo-Hutniczej im. Stanisława Staszica.
Zadanie polegało na stworzeniu własnego modelu (ręcznie lub w wersji elektroniczej, który został wydrukowany żywiczną drukarką 3D), a następnie stworzeniu formy metodą skrzynkową
i końcowo zalaniu brązem oraz obróbką.
W niniejszym sprawozdaniu opiszę proces tworzenia całego modelu - od pomysłu do obróbki.

= Pomysł

Pomysł rozpoczął się od sprzączki do pasa, ale początkowo nie było na nią zamysłu. Po procesie szukania w internecie inspiracji odnalazłem znajomą postać - Gyro Zeppeli z mangi Hirohika Arakiego "Steel Ball Run" z serii "Jojo's Bizzare Adventure". Jego charakterystyczna sprzączka nadała się jako idealny pomysł.

#figure(
  caption: [Gyro Zeppeli z widoczną jego symboliczną sprzączką],
  image("imgs/Gyro.jpg", width: 40%),
)
#figure(
  caption: [Rysunek sprzączki w przybliżeniu],
  image("imgs/GyroBeltBuckle.png", width: 45%),
)

Znalazłem kilka modeli reprezentujących jej odzwierciedlenie, ale nie podobały mi się na tyle lub były płatne, więc postanowiłem stworzyć własną wersję w programie _Blender_.

= Modelowanie

Rozpoczynając od modelu dłoni, uznałem, że palec wskazujący nie jest w dobrej pozycji, więc narosła potrzeba przesunięcia go za pomocą narzędzi dostępnych w _Blenderze_.
#grid(columns: 2, column-gutter: 1em)[
  #figure(
    caption: [Przed przesunięciem],
    image("imgs/scrns/before.png", width: 100%),
  )
][
  #figure(
    caption: [Po przesunięciu],
    image("imgs/scrns/after2.png", width: 100%),
  )
]
Następnie, trzeba stworzyć bazowy czworokąt, ponieważ fabularnie sprzączka ma złotą proporcje: $phi = (1 + sqrt(5))/ 2 = 1.618...$ to tutaj też to uzgodnimy.
#grid(columns: 2, column-gutter: 2em)[
  #figure(
    image("imgs/scrns/golden.png"),
    caption: [Podstawa ze złotą proporcją],
  )
][
  #figure(
    image("imgs/scrns/wda.png"),
    caption: [Transformacja do poprawnego kształtu],
  )
]

Następnie czworokąt został podzielony, nadano mu głębi i wygładzono.

#figure(
  caption: [Jedna z części po wygładzeniu i nadaniu głębi],
  image("imgs/scrns/quad.png"),
)

Teraz połączyłem je z modelami dłoni.
#figure(
  caption: [
    Po połączeniu
  ],
  image("imgs/scrns/pasted file1.png"),
)

Ostatecznie, pozostaje stworzyć złączenia na pas oraz części.

#grid(
  column-gutter: 2em,
  row-gutter: 2em,
  columns: 2,
  figure(
    caption: [Złączenie na pas],
    image("imgs/scrns/Screenshot_20260505_190540.png"),
  ),

  figure(
    caption: [Połączenie główne],
    image("imgs/scrns/zlaczenia.png"),
  ),

  grid.cell(colspan: 2)[
    #figure(
      caption: [Końcowy model],
      image("imgs/scrns/pasted file4.png"),
    )
  ],
)

Następnie model został wydrukowany żywiczną drukarką 3D.

= Formowanie metodą skrzynkową

W tej sekcji kilka zdjęć zostało zrobione w trakcie ćwiczeń warsztatowych na modelach ćwiczeniowych, a nie na modelu powyżej z powodu ich braku na skutek chaotycznych zajęć warsztatowych podczas których odbyło się formowanie właściwego modelu.

== Modele ćwiczeniowe

Metoda ta polega na stworzeniu formy z modelu poprzez odpowiednie jej zakrycie masą formierską, a następnie wyciągnięcie modelu.

Początkowo, zasypujemy masą formierską model w skrzynce, nakładając też puder formierski aby model łatwo było wyjąć, okresowo ubijąjąc ubijakiem formierskim, aby masa się poprawnie utwardziła.
#grid(
  columns: 2,
  column-gutter: 2em,
  figure(
    image("_zdjodlew/IMG_2039.jpeg"),
    caption: [Medaliony w formie po odwróceniu po zasypaniu masą formierską pierwszej części],
  ),
  figure(
    image("_zdjodlew/ref.png"),
    caption: [Ubijak formierski, na rysunku zaznaczony numerem 3],
  ),
)

Następnie nierówne części ugładzamy jaszczurkami (numer 8 na rysunku 13) i nakładamy puder po raz kolejny, dodając jeszcze drewniany klocek oraz kołek służące nam jako kanał wlewowy.

#grid(
  columns: 2,
  column-gutter: 2em,
  figure(
    image("_zdjodlew/IMG_2041.jpeg"),
    caption: [Skrzynka po zasypaniu z widocznym kanałem wlewowym],
  ),
  figure(
    image("_zdjodlew/IMG_2042.jpeg", width: 100%),
    caption: [Po rozłączeniu, przed wygładzeniem kanału wlewowego],
  ),
)

Ostatecznie, skrzynki rozłączamy, wygładzamy kanały jeżeli jest taka potrzeba i wyjmujemy nasz model.
#grid(
  columns: 2,
  column-gutter: 2em,
  figure(
    image("_zdjodlew/IMG_1993.jpeg"),
    caption: [Forma po wyjęciu modelu],
  ),
  figure(
    image("_zdjodlew/IMG_1995.jpeg"),
    caption: [Druga strona],
  ),
)

== Właściwy model

Poniżej zdjęcia formowania właściwego modelu.

#grid(
  columns: 2,
  column-gutter: 2em,
  figure(
    image("_zdjodlew/IMG_2062.jpeg", width: 80%),
    caption: [Model w skrzynce],
  ),
  figure(
    image("_zdjodlew/IMG_2063.jpeg"),
    caption: [Skrzynka przygotowana do odlewu],
  ),
)

#grid(
  columns: 2,
  column-gutter: 2em,
  figure(
    image("_zdjodlew/IMG_2074.png"),
    caption: [Model po odlaniu],
  ),
  figure(
    image("_zdjodlew/IMG_2075.jpeg"),
    caption: [Model po byciu poddanym obróbce na ćwiczeniach],
  ),
)

Model po odlaniu został poddany początkowej obróbce na zajęciach warsztatowych, między innym wygładzaniu drucianą szczotką, pilnikiem oraz patynowaniu.

= Końcowe obrabianie

Ze względu na możliwości, poddałem model udoskonaleniu we własnym zakresie.

== Wyrobienie otworów

Jak można zauważyć na rysunku 21, potrzebne otwory zostały zalane, a połączenie nie uzyskało rządanej formy. Rozwiązałem ten problem za pomocą tarczy szlifierskiej.

#grid(
  columns: 2,
  column-gutter: 2em,
  figure(
    image("_zdjodlew/obrob/IMG_2079.jpeg"),
    caption: [Model po poprawieniu kształtu],
  ),
  figure(
    image("_zdjodlew/obrob/IMG_2080.jpeg"),
    caption: [Druga strona],
  ),
)

== Opiaskowanie

Następnie sprzączkę opiaskowano.

#figure(
  image("_zdjodlew/obrob/IMG_2082.jpeg", width: 45%),
  caption: [Opiaskowana sprzączka],
)

== Szlifowanie

Ostatecznie, sprzączka została poddana szlifowaniu aby nadać jej świecącej powierzchni.

#grid(
  columns: 2,
  column-gutter: 2em,
  figure(
    image("_zdjodlew/obrob/IMG_2083.jpeg"),
    caption: [Model po oszlifowaniu],
  ),
  figure(
    image("_zdjodlew/obrob/IMG_2084.jpeg"),
    caption: [Na ręce dla skali],
  ),
)
#figure(
  image("_zdjodlew/obrob/IMG_2087.jpeg", width: 50%),
  caption: [Ostateczne zdjęcie modelu],
)

