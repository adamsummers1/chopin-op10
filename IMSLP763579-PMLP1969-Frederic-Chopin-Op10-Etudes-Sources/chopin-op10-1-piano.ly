\version "2.27.5"
\language "nederlands"
\include "dev-tools.ly"
#(load-from-path "laban-processing.scm")
#(load-from-path "click-track-tools.scm")

global = {
  \time 4/4
  \key c \major
}

rightHand = {
\voiceOne
  \set Voice.hand = #'right
  \clef treble
  \global
  \tempo "Allegro" 4 = 176
  \change Staff="lower" \stemUp r16 c-1 g-2 c'-4 \change Staff="upper" \stemNeutral e'->-5 c'-1 g'-2 c''-4  e''->-5 c''-1 g''-2 c'''-4  \ottava 1 e'''->-5 c'''-1 g'''-2 c''''-4 | % bar 1
  e''''16->-5 c''''-4 g'''-2 c'''-1  \ottava 0 e'''->-5 c'''-4 g''-2 c''-1  e''->-5 c''-4 g'-2 c'-1  \once\stemUp e'->-5 c'-4 \change Staff="lower" g-2 c-1 | % bar 2
  \caesura \stemUp r16 c-1 a-2 c'-3  \change Staff="upper" \stemNeutral f'-5 c'-1 a'-2 c''-3  f''-5 c''-1 a''-2 c'''-3 \ottava 1 f'''-5 c'''-1 a'''-2 c''''-3 | % bar 3
  e''''16-5 c''''-4 a'''-2 c'''-1  \ottava 0 e'''-5 c'''-4 a''-2 c''-1  e''-5 c''-4 a'-2 c'-1  \once\stemUp e'-5 c'-4 \change Staff="lower" a-2 c-1 | % bar 4
  \caesura \stemUp r16 b,-1 g-2 b-4 \change Staff="upper" \stemNeutral d'-5 b-1 g'-2 b'-4  d''-5 b'-1 g''-2 b''-4 \ottava 1 d'''-5 b''-1 g'''-2 a'''-4 | % bar 5
  d''''16-5 a'''-3 fis'''-2 c'''-1  \ottava 0 d'''-5 a''-3 fis''-2 c''-1  d''-5 a'-3 fis'-2 c'-1 \change Staff="lower" \stemUp d'-5 a-3 fis-2 c-1 | % bar 6
  \caesura r16 c-1 f-2 as-3  \change Staff="upper" \stemNeutral d'-5 c'-1 f'-2 as'-3  d''-5 c''-1 f''-2 as''-3  \ottava 1 d'''-5 c'''-1 f'''-2 as'''-3 | % bar 7
  d''''16-5 g'''-3 f'''-2 b''-1  \ottava 0 d'''-5 g''-3 f''-2 b'-1  d''-5 g'-3 f'-2 b-1  \change Staff="lower" \stemUp dis'^> g-5 f-3 b,-2 |  % bar 8
  \barNumberCheck 9
  \caesura r16 c-1 g-2 c'-4  \change Staff="upper" \stemNeutral e'-5 c'-1 g'-2 c''-4  e''-5 c''-1 g''-2 c'''-4  \ottava 1 e'''-5 c'''-1 g'''-2 c''''-4 | % bar 9
  e''''16-5 c''''-4 g'''-2 c'''-1  \ottava 0 e'''-5 c'''-4 g''-2 c''-1  \once \stemUp e''-5 c''-4 g'-2 c'-1  \once\stemUp e'-5 c'-4 \change Staff="lower" g-2 c-1 | % bar 10
  \caesura \stemUp r16 c-1 f-2 c'-4  \change Staff="upper" \stemNeutral f'-5 c'-1 f'-2 c''-4  f''-5 c''-1 f''-2 c'''-4 \ottava 1 f'''-5 c'''-1 f'''-2 c''''-4 | % bar 11
  e''''16-5 c''''-4 fis'''-2 c'''-1  \ottava 0 e'''-5 c'''-4 fis''-2 c''-1  e''-5 c''-4 fis'-2 c'-1  \once\stemUp e'-5 c'-4 \change Staff="lower" fis-2 c-1 |
  \caesura \stemUp r16 c-1 g-2 c'-4  \change Staff="upper" \stemNeutral d'-5 c'-1 g'-2 c''-4  d''-5 c''-1 g''-2 c'''-4 \ottava 1 d'''-5 c'''-1 g'''-2 c''''-4 |
  d''''16-5 b'''-4 g'''-2 b''-1  \ottava 0 d'''-5 b''-4 g''-2 b'-1  d''-5 b'-4 g'-2 b-1  \once\stemUp d'-5 b-4 \change Staff="lower" g-2 b,-1 |
  \caesura \stemUp r16 d-1 g-2 d'-4  \change Staff="upper" \stemNeutral e'-5 d'-1 g'-2 d''-4  e''-5 d''-1 g''-2 d'''-4 \ottava 1 e'''-5 d'''-1 g'''-2 d''''-4 |
  e''''16-5 c''''-4 g'''-2 c'''-1  \ottava 0 e'''-5 c'''-4 g''-2 c''-1  e''-5 c''-4 g'-2 c'-1 \once\stemUp e'-5 c'-4 \change Staff="lower" g-2 c-1 |
  \barNumberCheck 17
  \caesura \stemUp r16 e-1 c'-2 e'-4  \change Staff="upper" \stemNeutral f'-5 e'-1 c''-2 e''-4  f''-5 e''-1 c'''-2 e'''-4 \ottava 1 f'''-5 e'''-1 c''''-2 e''''-4 |
  f''''16-5 d''''-4 b'''-2 d'''-1  \ottava 0 f'''-5 d'''-4 b''-2 d''-1  f''-5 d''-4 b'-2 d'-1 \once\stemUp f'-5 d'-4 b-2 \change Staff="lower" d-1 |
  \caesura \stemUp r16 d-1 b-2 d'-4  \change Staff="upper" \stemNeutral e'-5 d'-1 b'-2 d''-4  e''-5 d''-1 b''-2 d'''-4 \ottava 1 e'''-5 d'''-1 b'''-2 d''''-4 |
  e''''16-5 c''''-4 a'''-2 c'''-1  \ottava 0 e'''-5 c'''-4 a''-2 c''-1 e''-5 c''-4 a'-2 c'-1  \once\stemUp e'-5 c'-4 \change Staff="lower" a-2 c-1 |
  \caesura \stemUp r16 c-1 a-2 c'-4  \change Staff="upper" \stemNeutral e'-5 c'-1 a'-2 c''-4  e''-5 c''-1 a''-2 c'''-4 \ottava 1 e'''-5 c'''-1 a'''-2 c''''-4 |
  dis''''16-5 b'''-3 a'''-2 b''-1  \ottava 0 dis'''-5 b''-3 a''-2 b'-1  dis''-5 b'-3 a'-2 \once\stemUp b-1 \change Staff="lower" \stemUp dis'-5 b-3 a-2 b,-1 |
  \caesura \stemUp r16 b,16-1 a-2 b-3  \change Staff="upper" \stemNeutral e'-5 b-1 a'-2 b'-3  e''-5 b'-1 a''-2 b''-3  \ottava 1 e'''-5 b''-1 a'''-2 b'''-3 |
  e''''16-5 b'''-3 gis'''-2 b''-1  \ottava 0 e'''-5 b''-3 gis''-2 b'-1  e''-5 b'-3 gis'-2 b-1 \once\stemUp e'-5 b-3 \change Staff="lower" gis-2 b,-1 |
  \barNumberCheck 25
  \caesura \stemUp r16 e-1 a-2 cis'-3  \change Staff="upper" \stemNeutral g'-5 e'-1 a'-2 cis''-3  g''-5 e''-1 a''-2 cis'''-3  g'''-5 cis'''-3 a''-2 e''-1 |
  g'''16-5 c'''-3 a''-2 e''-1  g''-5 c''-3 a'-2 e'-1  \once\stemUp g'-5 c'-3 \change Staff="lower" a-2 e-1 \change Staff="upper" \once\stemUp fis'-5 c'-3 \change Staff="lower" a-2 d-1 | % bar 26
  \caesura \stemUp r16 d-1 g-2 c'-4  \change Staff="upper" \stemNeutral f'-5 d'-1 g'-2 c''-4  f''-5 d''-1 g''-2 c'''-4 \ottava 1 f'''-5 d'''-1 g'''-2 c''''-4 | % bar 27
  f''''16-5 b'''-3 g'''-2 d'''-1  \ottava 0 f'''-5 b''-3 g''-2 d''-1  f''-5 b'-3 g'-2 d'-1  \change Staff="lower" \stemUp f'-5 b-3 g-2 d-1 | % bar 28
  \caesura r16 c-1 g-2 bes-3  \change Staff="upper" \stemNeutral e'-5 c'-1 g'-2 bes'-3  e''-5 c''-1 g''-2 bes''-3  \ottava 1 e'''-5 c'''-1 g'''-2 c''''-3 | % bar 29
  es''''-5 bes'''-3 es'''-2 c'''-1  \ottava 0 es'''-5 bes''-3 es''-2 c''-1  es''-5 bes'-3 es'-2 c'-1 \once\stemUp es'-5 bes-3 \change Staff="lower" es-2 c-1 | % bar 30
  \caesura \stemUp r16 c-1 es-2 a-4  \change Staff="upper" \stemNeutral es'-5 c'-1 es'-2 a'-4  es''-5 c''-1 es''-2 a''-4 \ottava 1 es'''-5 c'''-1 es'''-2 a'''-4 | % bar 31
  es''''-5 as'''-3 es'''-2 ces'''-1  \ottava 0 es'''-5 as''-3 es''-2 ces''-1  es''-5 as'-3 es'-2 ces'-1 \change Staff="lower" \stemUp es'-5 as-3 es-2 ces-1 | % bar 32
  \barNumberCheck 33
  \caesura r16 bes,-1 f-2 as-3  \change Staff="upper" \stemNeutral d'-5 bes-1 f'-2 as'-3  d''-5 bes'-1 f''-2 as''-3 \ottava 1 d'''-5 bes''-1 f'''-2 as'''-3 | % bar 33
  d''''16-5 gis'''-3 e'''-2 bes''-1  \ottava 0 d'''-5 gis''-3 e''-2 bes'-1  d''-5 gis'-3 e'-2 bes-1 \change Staff="lower" \stemUp d'-5 gis-3 e-2 bes,-1 | % bar 34
  \caesura r16 a,-1 e-2 a-4  \change Staff="upper" \stemNeutral cis'-5 a-1 e'-2 a'-4  cis''-5 a'-1 e''-2 a''-4  \ottava 1 cis'''-5 a''-1 e'''-2 a'''-4 | % bar 35
  cis''''16-5 a'''-4 e'''-2 a''-1  \ottava 0 cis'''-5 a''-4 e''-2 a'-1  cis''-5 a'-4 e'-2 a-1  \change Staff="lower" \stemUp cis'-5 a-4 e-2 a,-1 | % bar 36
  \caesura r16 a,-1 d-2 fis-3  \change Staff="upper" \stemNeutral c'-5 a-1 d'-2 fis'-3  c''-5 a'-1 d''-2 fis''-3 c'''-5 a''-1 d'''-2 fis'''-3 | % bar 37
  \ottava 1 c''''-5 f'''-3 d'''-2 g''-1  \ottava 0 c'''-5 f''-3 d''-2 g'-1  c''-5 f'-3 d'-2 g-1  \change Staff="lower"  \stemUp b^>-5 f-3 d-2 g,-1 | % bar 38
  \caesura \stemUp r16 g,-1 c-2 e-3  \change Staff="upper" \stemNeutral b-5 g-1 c'-2 e'-3  b'-5 g'-1 c''-2 e''-3  b''-5 g''-1 c'''-2 e'''-3 | % bar 39
  \ottava 1 b'''16-5 e'''-3 c'''-2 f''-1  \ottava 0 b''-5 e''-3 c''-2 f'-1  b'-5 e'-3 c'-2 f-1 \change Staff="lower" \stemUp a^>-5 e-3 c-2 f,-1 | % bar 40
  \barNumberCheck 41
  \caesura r16 f,-1 b,-2 d-3  a-5 f-1 b-2 d'-3  \change Staff="upper" \stemNeutral a'-5 f'-1 b'-2 d''-3  a''-5 f''-1 b''-2 d'''-3 | % bar 42
  g'''16-5 d'''-3 b''-2 e''-1  g''-5 d''-3 b'-2 e'-1  a'-2 c''-3 g''-5 e''-1  a''-2 c'''-3 g'''-5 e'''-4 | % bar 43
  f'''16-5 c'''-3 a''-2 d''-1  f''-5 c''-3 a'-2 d'-1  g'-2 b'-3 f''-5 d''-1  g''-2 b''-3 f'''-5 d'''-4 | % bar 44
  e'''16-5 b''-3 g''-2 c''-1  e''-5 c''-3 g'-2 c'-1  f'-2 a'-3 e''-5 c''-1  f''-2 a''-3 e'''-5 c'''-4 | % bar 45
  d'''16-5 a''-3 f''-2 b'-1  d''-5 a'-3 f'-2 b-1  \stemUp \change Staff="lower" d'-5 a-3 f-2 b,-1  \change Staff="upper" r4 \caesura | % bar 46
  \stemNeutral dis'''16-5 a''-3 fis''-2 b'-1  dis''-5 a'-3 fis'-2 b-1  \stemUp \change Staff="lower" dis'-5 a-3 fis-2 b,-1 \change Staff="upper" r4 \caesura | % bar 47
  \change Staff="lower" \stemUp r16 b,-1 e-2 gis-3  \change Staff="upper" \stemNeutral e'-5 b-1 e'-2 gis'-3 e''-5 b'-1 e''-2 gis''-3  \ottava 1 e'''-5 b''-1 e'''-2 gis'''-3 |  % bar 48
  e''''-5 gis'''-3 e'''-2 b''-1  \ottava 0 e'''-5 gis''-3 e''-2 b'-1  e''-5 gis'-3 e'-2 b-1  \once\stemUp e'-5 b-3 \change Staff="lower" g-2 d-1 | % bsr 49
  \barNumberCheck 49
  \change Staff="lower" \stemUp r16 \caesura c-1 g-2 c'-4 \change Staff="upper" \stemNeutral e'->-5 c'-1 g'-2 c''-4  e''->-5 c''-1 g''-2 c'''-4  \ottava 1 e'''->-5 c'''-1 g'''-2 c''''-4 | % bar 49
  e''''16->-5 c''''-4 g'''-2 c'''-1  \ottava 0 e'''->-5 c'''-4 g''-2 c''-1  e''->-5 c''-4 g'-2 c'-1  \once\stemUp e'-5 c'-4 \change Staff="lower" g-2 c-1 | % bar 50
  \caesura \stemUp r16 c-1 a-2 c'-3  \change Staff="upper" \stemNeutral f'-5 c'-1 a'-2 c''-3  f''-5 c''-1 a''-2 c'''-3 \ottava 1 f'''-5 c'''-1 a'''-2 c''''-3 | % bar 51
  e''''16-5 c''''-4 a'''-2 c'''-1  \ottava 0 e'''-5 c'''-4 a''-2 c''-1  e''-5 c''-4 a'-2 c'-1  \once\stemUp e'-5 c'-4 \change Staff="lower" a-2 c-1 | % bar 52
  \caesura \stemUp r16 b,-1 g-2 b-4 \change Staff="upper" \stemNeutral d'-5 b-1 g'-2 b'-4  d''-5 b'-1 g''-2 b''-4 \ottava 1 d'''-5 b''-1 g'''-2 a'''-4 | % bar 53

  d''''16-5 a'''-3 fis'''-2 c'''-1  \ottava 0 d'''-5 a''-3 fis''-2 c''-1  d''-5 a'-3 fis'-2 c'-1 \change Staff="lower" \stemUp d'-5 a-3 fis-2 c-1 | % bar 54
  \caesura r16 c-1 f-2 as-3  \change Staff="upper" \stemNeutral d'-5 c'-1 f'-2 as'-3  d''-5 c''-1 f''-2 as''-3  \ottava 1 d'''-5 c'''-1 f'''-2 as'''-3 | % bar 55
  \barNumberCheck 56
  d''''16-5 g'''-3 f'''-2 b''-1  \ottava 0 d'''-5 g''-3 f''-2 b'-1  d''-5 g'-3 f'-2 b-1  \change Staff="lower" \stemUp dis'^> g-5 f-3 b,-2 |  % bar 56
  \caesura r16 c-1 g-2 c'-4  \change Staff="upper" \stemNeutral e'-5 c'-1 g'-2 c''-4  e''-5 c''-1 g''-2 c'''-4  \ottava 1 e'''-5 c'''-1 g'''-2 c''''-4 | % bar  57
  e''''16-5 c''''-4 g'''-2 c'''-1  \ottava 0 e'''-5 c'''-4 g''-2 c''-1  e''-5 c''-4 g'-2 c'-1  \once\stemUp e'-5 c'-4 \change Staff="lower" g-2 c-1 | % bar 58
  \caesura \stemUp r16 c-1 f-2 c'-4  \change Staff="upper" \stemNeutral f'-5 c'-1 f'-2 c''-4  f''-5 c''-1 f''-2 c'''-4 \ottava 1 f'''-5 c'''-1 f'''-2 c''''-4 | % bar 59
  e''''16-5 c''''-4 fis'''-2 c'''-1  \ottava 0 e'''-5 c'''-4 fis''-2 c''-1  es''-5 c''-4 fis'-2 c'-1  \once\stemUp es'-5 c'-4 \change Staff="lower" fis-2 c-1 | % bar 60
  \stemUp r16 \caesura c-1 g-2 c'-4  \change Staff="upper" \stemNeutral d'-5 c'-1 g'-2 c''-4  d''-5 c''-1 g''-2 c'''-4 \ottava 1 d'''-5 c'''-1 g'''-2 c''''-5 | % bar 61
  d''''16-5 b'''-4 g'''-2 b''-1  \ottava 0 d'''-5 b''-4 g''-2 b'-1  d''-5 b'-5 g'-3 b-1  \once\stemUp d'-5 b-4 \change Staff="lower" g-2 b,-1 | % bar 62
  \stemUp r16 \caesura  c-1 a-2 c'-4  \change Staff="upper" \stemNeutral d'-5 c'-1 a'-2 c''-4  d''-5 c''-1 a''-2 c'''-4 \ottava 1 d'''-5 c'''-1 a'''-2 c''''-4 | % bar 63
  es''''16-5 c''''-4 a'''-2 c'''-1  \ottava 0 es'''-5 c'''-4 a''-2 c''-1  dis''->-5 b'-3 a'-2 b-1\once\stemUp  dis'->-5 b-3 \change Staff="lower" a-2 b,-1 | % bar 64
  \barNumberCheck 65
  \stemUp r16 \caesura b,-1 gis-2 b-3  \change Staff="upper" \stemNeutral e'-5 b-1 gis'-2 b'-3  e''-5 b'-1 gis''-2 b''-3  \ottava 1 e'''-5 b''-1 gis'''-2 b'''-3 | % bar 65
  e''''16-5 b'''-3 gis'''-2 b''-1  \ottava 0 e'''-5 b''-3 gis''-2 b'-1  e''-5 b'-3 gis'-2 b -1\once\stemUp  e'-5 b-3 \change Staff="lower" gis-2 b,-1 | % bar 66
  \stemUp r16 \caesura d-1 a-2 c'-4  \change Staff="upper" \stemNeutral f'-5 d'-1 a'-2 c''-4  f''-5 d''-1 a''-2 c'''-4 \ottava 1 f'''-5 d'''-1 a'''-2 c''''-4 | % bar 67
  f''''16-5 b'''-3 g'''-2 d'''-1  \ottava 0 f'''-5 b''-3 g''-2 d''-1  f''-5 b'-3 g'-2 d'-1 \once\stemUp  f'-5 b-3 \change Staff="lower" g-2 d-1 | % bar 68
  \stemUp r16 \caesura c-1 g-2 c'-4  \change Staff="upper" \stemNeutral e'-5 c'-1 g'-2 c''-4 e''-5 c''-1 bes''-2 c'''-3  g'''-5 c'''-3 bes''-2 e''-1 | % bar 69
  fis'''16-5 c'''-3 a''-2 es''-1  fis''-5 c''-3 a'-2 es'-1  f''-5 b'-3 gis'-2 d'-1  \once\stemUp f'-5 b-3 \change Staff="lower" gis-2 d-1 | % bar 70
  \stemUp r16 \caesura c-1 g-2 c'-4  \change Staff="upper" \stemNeutral e'-5 c'-1 g'-2 c''-4  e''-5 c''-1 g''-2 c'''-4  e'''-5 c'''-4 g''-2 c''-1 | % bar 71
  es'''16-5 a''-3 fis''-2 c''-1  es''-5 a'-3 fis'-2 c'-1  d''-5 as'-3 f'-2\once\stemUp  b-1
    \change Staff="lower" \stemUp d'-5 as-3 f-2 b,-1 | % bar 72
  \barNumberCheck 73
  r16 \caesura bes,-1 e-2 g-3  \change Staff="upper" \stemNeutral des'-5 bes-1 e'-2 g'-3  des''-5 bes'-1 e''-2 g''-3 \ottava 1 des'''-5 bes''-1 e'''-2 g'''-3 | % bar 73
  des''''16-5 fis'''-3 es'''-2 a''-1  \ottava 0 des'''-5 fis''-3 es''-2 a'-1  des''-5 fis'-3 es'-2 a-1 c''-5 fis'-3 es'-2 a-1 | % bar 74
  r16 \caesura as-1 d'-2 f'-3  c''-5 as'-1 d''-2 f''-3  c'''-5 as''-1 d'''-2 f'''-3  \ottava 1 c''''-5 f'''-3 d'''-2 as''-1 | % bar 75
  b'''16-5 f'''-3 d'''-2 g''-1  \ottava 0 b''-5 f''-3 d''-2 g'-1  b'-5 f'-3 d'-2 g-1 \change Staff="lower" \stemUp b-5 f-3 d-2 g,-1 | % bar 76
  \stemUp r16 \caesura g,-1 e-2 g-3  \change Staff="upper" \stemNeutral c'-5 g-1 e'-2 g'-3  c''-5 g'-1 e''-2 g''-3 \ottava 1 c'''-5 g''-1 e'''-2 g'''-3 | % bar 77
  c''''16-5 g'''-3 e'''-2 g''-1  \ottava 0 c'''-5 g''-3 e''-2 g'-1  c''-5 g'-3 e'-2 g-1  \change Staff="lower" \stemUp c'-5 g-3 e-2 g,-1 |
  \change Staff="upper" R1\fermata |
  \bar "|."
}


leftHand = {
\voiceTwo
  \set Voice.hand = #'left
  \clef bass
  \global
  <c, c>1~ |
  q1 |
  <f,, f,>1 |
  <fis,, fis,>1 |
   <g,, g,>2  <fis,, fis,>4 <e,, e,> |
  <d,, d,>1 |
  <g,, g,>1~ |
  q1 |
  \barNumberCheck 9
  <c, c>1~ |
  q1 |
  <a,, a,>1~ |
  q1 |
  <g,, g,>1~ |
  q1 |
  <c, c>1~ |
  q1 |
  \barNumberCheck 17
  <a,, a,>1 |
  <b,, b,>2 <a,, a,> |
  <gis,, gis,>1 |
  <a,, a,>2 <g,, g,> |
  <f,, f,>1~ |
  q1 |
  <e,, e,>1~ |
  q1 |
  \barNumberCheck 25
  <a,, a,>1 |
  <d, d>1 |
  <g,, g,>1~ |
  q1 |
  <c, c>1 |
  <ges,, ges,>1 |
  <f,, f,>1 |
  <ces, ces>1 |
  \barNumberCheck 33
  bes,,1~ |
  <bes,, bes,>1 |
  <a,, a,>1~ |
  q1 |
  d,1 |
  <g,, g,>1 |
  c,1 |
  <f,, f,>1 |
  \barNumberCheck 41
  b,,1 |
  <e,, e,>2 <a,, a,> |
  <d,, d,>2 <g,, g,> |
  <c,, c,>2 <f,, f,> |
  <b,, b,>2.  b,,4~ |
   <b,, b,>2.  b,,4 |
   <e,, e,>1~ |
  q2. <d,, d,>4 |
    \barNumberCheck 49
  <c,, c,>1~ |
  <c, c>1 |
  <f,, f,>1 |
  <fis,, fis,>1 |
   <g,, g,>2 <fis,, fis,>4 <e,, e,> |
  <d,, d,>1 |
  <g,, g,>1~ |
  q1 |
  \barNumberCheck 57
  <c, c>1~ |
  q1 |
  <a,, a,>1~ |
  q2.  <as,, as,>4 |
   <g,, g,>1~ |
  q1 |
  <fis,, fis,>1 |
  <f,, f,>1 |
  \barNumberCheck 65
  <e,, e,>1~ |
  <e, e>1 |
  d,1 |
  <g,, g,>1 |
  c,1~ |
  <c, c>1 |
  c,1 |
  <g,, g,>1 |
  \barNumberCheck 73
  <g,, g,>1~ |
  q1 |
  <g,, g,>1~ |
  q1 |
  <c,, c,>1~ |
  q1 |
  \override NoteColumn.X-offset = 4 q1\fermata |
}

dynamics = {
  \override DynamicTextSpanner.style = #'none
  s1\f |
  s1 * 7 |
  \barNumberCheck 9
  s1 * 8
  \barNumberCheck 17
  s1 * 8
  \barNumberCheck 25
  s1 * 8
  \barNumberCheck 33
  s2 s\cresc |
  s1 |
  s1\f |
  s4 s2.\dim |
  s1 * 4 |
  \barNumberCheck 41
  s1 |
  s2 s\cresc |
  s1 * 2 |
  s1\f |
  s1 * 2 |
  s4 s8\dim s\> s8. s16\! s4 |
  \barNumberCheck 49
  s1 * 8
  \barNumberCheck 57
  s1 * 8
  \barNumberCheck 65
  s1 * 4
  s2 s4\cresc s8.\> s16\! |
  s8.\> s16\! s8.\> s16\! s8.\> s16\! s4 |
  s4 s2\< s8. s16\! |
  s4\> s8. s16\! s2 |
  \barNumberCheck 73
  s4 s8 s\< s4 s8. s16\! |
  s4 s\> s8. s16\! s4|
  s4 s\< s s8. s16\! |
  s4 s8\dim s\> s s16\! s s4 | 
  s2 s4\< s8. s16\! |
  s2\> s8. s16\! s4 |
  s1 |
}

pedal = {
  s1\sustainOn |
  s2 s4. s16 s\sustainOff |
  \repeat unfold 6 { s2\sustainOn s4. s16 s\sustainOff | }
  \barNumberCheck 9
  s1\sustainOn |
  s2 s4. s16 s\sustainOff |
  \repeat unfold 6 { s2\sustainOn s4. s16 s\sustainOff | }
  \barNumberCheck 17
  \repeat unfold 8 { s2\sustainOn s4. s16 s\sustainOff | }
  
  \barNumberCheck 25
  \repeat unfold 8 { s2\sustainOn s4. s16 s\sustainOff | }
  
  \barNumberCheck 33
  \repeat unfold 2 { s2\sustainOn s4. s16 s\sustainOff | }
  s1\sustainOn |
  s2 s4. s16 s\sustainOff |
  \repeat unfold 4 { s2\sustainOn s4. s16 s\sustainOff | }
  
  \barNumberCheck 41
  s2\sustainOn s4. s16 s\sustainOff |
  \repeat unfold 3 { s4\sustainOn s8. s16\sustainOff s4\sustainOn s8. 
                     s16\sustainOff | }
  \repeat unfold 2 { s2\sustainOn s4. s16 s\sustainOff | }
  s1\sustainOn |
  s2 s8. s16\sustainOff s8.\sustainOn s16\sustainOff |
  
  \barNumberCheck 49
  s1\sustainOn |
  s2 s4. s16 s\sustainOff |
  \repeat unfold 6 { s2\sustainOn s4. s16 s\sustainOff | }
  
  \barNumberCheck 57
  s1\sustainOn |
  s2 s4. s16 s\sustainOff |
  s2\sustainOn s4. s16 s\sustainOff |
  s4.\sustainOn s16 s\sustainOff s4.\sustainOn s16 s\sustainOff
  \repeat unfold 3 { s2\sustainOn s4. s16 s\sustainOff | }
  s4.\sustainOn s16 s\sustainOff s4.\sustainOn s16 s\sustainOff
  
  \barNumberCheck 65
  s1\sustainOn |
  s2 s4. s16 s\sustainOff |
  \repeat unfold 3 { s2\sustainOn s4. s16 s\sustainOff | }
  s4\sustainOn s8. s16\sustainOff s4\sustainOn s8. s16\sustainOff |
  s2\sustainOn s4. s16 s\sustainOff |
  s4\sustainOn s8. s16\sustainOff s4\sustainOn s8. s16\sustainOff |
  
  \barNumberCheck 73
  \repeat unfold 4 { s2\sustainOn s4. s16 s\sustainOff | }
  s1\sustainOn |
  s1 |
  s2. s8. s16\sustainOff |
}

breaks = {
  \repeat unfold 11 { s1 \noPageBreak }
  s1 \pageBreak
  \repeat unfold 11 { s1 \noPageBreak }
  s1 \pageBreak
  \repeat unfold 9 { s1 \noPageBreak }
  s1 \pageBreak
  \repeat unfold 11 { s1 \noPageBreak }
  s1 \pageBreak
  \repeat unfold 11 { s1 \noPageBreak }
  s1 \pageBreak
  \repeat unfold 11 { s1 \noPageBreak }
  s1 \pageBreak
  s1 * 2 \break
  s1 * 2 \break
  s1 * 2 \break
}

etude-one-header = \header {
  title = "Etude"
  composer = "Frédéric Chopin"
  opus = "Opus 10 No 1"
  tagline = \date
}

labanRight = #(build-laban-hand 'right (list 5 4 3 2 1) (list rightHand))

labRh = 
  \new Staff = "lab_rh"  \with {
      fontSize = #-2
      \override StaffSymbol.staff-space = #(magstep -2)
      \override Stem.stencil = ##f
      \override Flag.stencil = ##f
      \override BarLine.stencil = ##f
      \override SpanBar.stencil = ##f
      \override TimeSignature.stencil = ##f
      \override Dots.stencil = ##f
      \override TupletBracket.stencil = ##f
      \override TupletNumber.stencil = ##f
      \remove "Staff_performer"
      \consists #(make-performer)
      \autoBeamOff
    }
<< {\global\slurUp #(first labanRight) } \\
{\override NoteHead.color = cyan \override Slur.color = cyan \global\slurUp #(second labanRight) } \\
{\override NoteHead.color = red \override Slur.color = red \global\slurUp #(third labanRight) } \\
{\override NoteHead.color = green \override Slur.color = green \global\slurDown #(fourth labanRight) } \\
 {\global\slurDown #(fifth labanRight) } >>


etude-one-music = {
  \new PianoStaff <<
    \new Staff = "upper" \rightHand
    \new Dynamics = "dynamics" \dynamics
    \new Staff = "lower" \leftHand
    \new Dynamics = "pedal" \pedal
    \new Dynamics = "breaks" \breaks
  >>
}



barcount = #(moment->whole-notes ((ly:music-property etude-one-music 'length-callback) etude-one-music))

clickTrack = #(make-click-track '( 4 . 4) barcount)

etude-one-midi = 
      << 
        \new Staff = "upper" << \rightHand \dynamics >>
        \new Staff = "lower" << \leftHand \dynamics >>
        \new Dynamics = "pedal" { \pedal }
        \new DrumStaff = "click" {\clickTrack}
      >>

