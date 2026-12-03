\version "2.27.4"
\language "nederlands"
\include "dev-tools.ly"
#(load-from-path "laban-build.scm")

#(load-from-path "click-track-tools.scm")

global = {
  \time 4/4
  \key cis \minor
}

rightHand = {
  \oneVoice
  \global
  \set Staff.fingeringOrientations = #'(up)
  \set Staff.hand = #'right  % staff, not voice
  \tempo "Presto" 2 = 88
  \stemNeutral
  \partial 4 
  <<
      { 
        \set fingeringOrientations = #'(up)
        gis''16-5_( fis''-4 e''-3 dis''-2 |
        \stemNeutral
        <cis''-1 cis'''-5>16-)-( dis''-3 bis'-1 cis''-2 dis''-3 e''-4 cis''-1 dis''-2  e''-3 fis''-4 dis''-1 e''  fis'' gis''-4 e''-1 fis'' |
        gis''16-3 a''-4 gis''-2 cis'''-5  fis''->-1 gis''-3 fis''-2 cis'''  e''->-1 fis''-3 e''-2 cis'''  dis''->-1 e''-2 dis''-1 cis'''-) |
        \stemUp
        s16 gis''8 s16 s fis''8 s16 s e''8 s16 s dis''8 s16 |
      }
      \\
      { 
        \set fingeringOrientations = #'(up)
        gis'4  |
        s1 * 2 |
        cis''16->-1-( gis''-2 e'''-5 a''-3-)  bis'->-1-( fis''-2 dis'''-5 gis''-3-)  gis'->-( e'' cis''' fis''-3-) gis'->-( dis'' bis'' e''-2-) |
      }
>>
  <cis'' cis'''>8-.-\noBeam a'16-1-( a''-5-) gis'-[-( gis''-4-]-)fisis'-[-( fisis''-]-5-) gis'-[-( gis''-]-4-) cis'-[-( cis''-]-4-) <cis' dis' fisis' ais' dis''>4^>-( | % bar 4
  <b dis' gis' b'>8-.-) r <cis'-2 dis'-3 fisis'-5>-. r <b -1 dis'-3 gis'-5>-. r <cis'-2 e'-4 gis'-5>-. r | % bar 5
  <b dis' gis'>8-. r <cis'-2 e'-4 gis'-5>-. r <dis' gis'-4>-. r <cis' dis' ais'-5>-. r | % bar 6
  <b dis' gis' b'-5>8 r <dis''-1 ais''-3 dis'''-5>4_~^( <dis'' gis''-2 b''-4>8-) r <dis' ais' dis''>4->~^( | % bar 7
  <dis' gis' b'>8-)
  <<
    { e'16-1-(-[ fisis'-3-] dis'-2-[ gis'-4-] fisis'-1-[ ais'-3-] fis'-2-[ b'-4] a'-1-[ bis'-3-] gis'-2-[ cis''-4-] bis'-1-[ dis''-3-]-) }
    \\
    { e'8 dis' fisis' fis' a' gis' bis' }
   >>  |
  
  \barNumberCheck 9
  cis''16-2-( dis''-3 bis'-1 cis''-2  dis''-3 e''-4 cis''-1 dis''  e'' fis''-4 dis''-1 e''  fis'' gis''-4 e''-1 fis''-2 | % bar 9
  gis''16-3 a''-4 gis''-2 cis'''-5-) fis''->-1-( gis''-3 fis''-2 cis'''-5-)  e''->-1-( fis''-3 e''-2 cis'''-5-)  dis''->-1-( e''-2 dis''-1 cis'''-5-) | % bar 10
  << { s16 gis''8 s16 s fis''8 s16 s dis''8 s16 s cis''8 s16 } 
  \\
  { cis''16->-1-( gis''-2 e'''-5 a''-3-)  bis'->-1-( fis''-2 dis'''-5 gis''-3-)
  a'->-1-( dis''-2 cis'''-5 e''-3-)  gis'-1->-( cis''-2 b''-5 d''-3-) }
   >> | % bar 11
  a'16-1-( cis''-2 a''-5 fis''-3  a''-1 cis''' a'''-5 fis'''  cis''' a''-1 fis'' cis'' a'-1 fis' d' a-1-) | % bar 12
  \voices  1,2
<<
{ gis'4-5^( fis'-4 eis'-3 fis'-4-) | % bar 13
  gis'4-5^( fis'-4 eis'-3 fis'-4-) | % bar 14
  dis''-5^( cis''-4 bis'-3-) cis''-4-~ | % bar 15
  <a' cis''>4-( <gis' bis'-5> <e' gis' cis''-4>8-.-) r8 }
\\
{
  <b d'>2. <a d'>4 | % bar 13
  <b d'>2. cis'4-2 | % bar 14
  <fis' a'>2. <e' gis'>4 | % bar 15
  dis'2 s4
 }
 >> <cis'' cis'''>4-> | % bar 16
  
  \barNumberCheck 17
  fisis'16-2-( gis'-4 eis'-1 fisis'-2  gis'-3 ais'-4 fisis'-1 gis'-2  ais'-3 b'-4 gis'-1 ais'  b' cis''-4 ais'-1 b'-2-) | % bar 17
  cis''16-3-( dis''-4 cis''-2 ais''-5-)  b'->-1-( cis''-3 b'-2 gis''-5-)  ais'->-1-( b'-3 ais'-2 fisis''-5-)  gis'->-1-( ais'-2 gis'-1 gis''-5-) | % bar 18
  <e'-1 ais'-3 cis''-4>8-. r <dis'-2 gis'-4 b'-5>-. r <cis'-1 fisis'-3 ais'-5>-. r <b-1 dis'-2 gis'-4>-. r |% bar 19
  <ais-1 e'-3 fisis'-5>8-. r <b-1 dis'-2 gis'-4>-. r <cis'-1 dis'-2 ais'-5>-. r <es'' es'''>4 | % bar 20
  \key f \minor
  a'16-3-( bes'-4 gis'-2 a'-1  bes'-3 c''-4 a'-1 bes'  c'' des''-4 bes'-1 c''  des'' es''-4 c''-1 des''-2-) | % bar 21
  es''16-3-( f''-4 es''-2 c'''-5-)  des''->-1-( es''-3 des''-2 bes''-5-)  c''->-1-( des''-3 c''-2 a''-5-)  bes'->-1-( c''-2 bes'-1 bes''-5-) | % bar 22
  <ges'-1 c''-2 es''-4>8-. r <f'-1 bes'-3 des''-5>-. r <es' a' c''-5>-. r <des' f' bes'>-. r |
  <ces' f' as'-5>8-. r <bes es' ges'-4>-. r <bes-2 des'-3 f'-5>-. r <bes c' e'-5>-. r | % bar 24
  
  \barNumberCheck 25
  \voices 1,2
  <<
    {
  f'16-3-( ges'-4 e'-2 f'-3  ges'-4 as'-5 f'-2 ges'-3  g'-4 as'-5 fis'-2 g'-3-) <as'-1 as''-5>^! bes'-4 g'-2 as'-3^~ | % bar 25
  as'16-( bes' g'-2 as'-3  a'-4 bes'-5 gis'-2 a'  ais' b'-5 gisis'-2 ais'-3-) <b'-1 b''-5>-! c'' ais' b'~ |
  \key cis \minor
      b'16-( c''-5 ais'-2 b'-3  c''-4-> des''-5 b'-2 c''-3  cis''-4-> d''-5 bis'-2 cis''-3  d''-4-> es''-5 cis''-2 d''-3 | % bar 27
      dis''16-4-> e''-5 cisis''-2 dis''-3  e''-4-> f''-5 dis''-2 e''-3  f''-4-> ges''-5 e''-2 f''-3  fis''-4-> g''-5 fis''-4 e''-3-) | % bar 28
      dis''16-2->( e''-3 cisis''-1 dis''  e''-3-> fis''-4 dis'' e''-1  a''-4-> b'' gis'' a''  d''-3-> e'' cis'' d'') | % bar 29
      g''16-4->( a'' fis'' g''  c''-3-> d''-4 b'-2 c''-1  fis''-4-> g''-5 eis''-3 fis''-4  b'-3-> c'' ais' b'-) | % bar 30
      e''4-5->-( d''-5-> c''-5-> b'-5-> | % bar 31
      a'4-> g'-> fis'-> e'->-)
    } \\
    {
  c'8-1 r des'-1 r des'-1 r s4 | % bar 25
  es'8-1 r e'-1 r e'-1 r s4 | % bar 26
      fis'4-1 g'-1 gis'-1 a'-1 | % bar 27
      ais'4-1 b'-1 c''-1 cis''-1 | % bar 28
      s4 b' e''-1 a'-1 | % bar 29
      d''4-1 g'-1 c''-1 fis'-1 | % bar 30
      b'16-2 c''-3 a'-1 b'-3  a'-2 b'-3 g'-1 a'-3  g'-2 a'-3 fis'-1 g'-3  fis' g' e' fis' | % bar 31
      e'16 fis' d' e'  d' e' c' d'  c' d' b c'  b-2 c'-3 a-1 b-3
    }
  >> | % bar 32
  \barNumberCheck 33
  <gis-1 b-2 d'-3 gis'-5>8 r <b gis' b'>2-> <gis' b' gis''>4->-~ | % bar 33
  q4 <b' gis'' b''>-. <gis'' b'' gis'''>4.->( <fis'' b'' fis'''>8 | % bar 34
  <eis'' b'' eis'''>8-.-) r b''16-1->-( cis'''-3 b''-2 gis'''-5-)  gis''-1->-( ais''-3 gis''-2 eis'''?-5-)  eis''?-1->-( fis''-3 eis''-2 d'''-5-) | % bar 35
  d''16-1->-( e''-3 d''-2 b''-5-)  b'-1->-( cis''-3 b'-2 gis''-5-)  gis'-1->-( ais'-3 gis'-2 eis''-5-)  eis'-1->-( fis'-3 eis'-2 d''-5-) | % bar 36
  <e'! ais' cis''>8 r <cis' ais' cis''>2-> <ais' cis'' ais''>4->~ |
  q4 <cis'' ais'' cis'''>-. <ais'' cis''' ais'''>4.->( <gis'' cis''' gis'''>8 |
  <fisis'' cis''' fisis'''>8-.) r cis'''16->( dis''' cis''' ais''')  ais''->( bis'' ais'' fisis'''?-) fisis''?->-( gis'' fisis'' e''') |
  e''16( fis'' e'' cis''')  cis''( dis'' cis'' ais'')  ais'( bis' ais' fisis'')  fisis'( gis' fisis' e'') |
  \barNumberCheck 41
  dis'16-1-( dis''-3 e''-5 dis''-3  cis'' b' ais'-3 gis'-)  fisis'-1-( gis'-3 fisis'-2 e''-5-)  e'-1-( fis'-3 e'-2 cis''-5 ) |
  dis'16-1-( dis''-3 e''-5 dis''-3-)  cis''-1-( b'-3 ais'-2 gis'-)  gisis'-1-( ais'-3 gisis'-2 fis''-5-)  fis'-1-( gis'-3 fis'-2 dis''-5-) |
  eis'16-1-( eis''-4 fis''-5 eis''-4  dis''-3 cis'' bis' ais'-2-)  b'-1-( cis''-3 b'-2 gis''-5-)  gis'-1-( ais'-3 gis'-2 eis''-5-) |
  \breathe
  bis'16( cis'' bis' a'')  gisis'( ais' gisis' fis'')  cis''( dis'' cis'' ais'')  ais'( bis' ais' fisis'') |
  bis'16-1-( dis'' fis'' a''-4  bis''-1 dis''' fis''' a'''-4  bis'''-5 dis'''-2 e'''-1 gis'''-4  fis''' bis'' cis''' e''' |
  dis'''16-4 fis''-1 gis''-3 b''  a'' bis' cis''-3 e''-5  dis''-3 fis'-1 gis'-3 b'-5  a'-4 fis'-3 d'-1 cis'-2-) |
  <gis dis' fis' gis'>8 dis'16[( e']  eis' fis' eis' fis'  fisis' gis' fis' g'  gis' a' dis' e' |
  eis'16 fis' e' f'  fis' g' eis' fis'  fisis' gis' fis' g'  gis' a' dis' e') |
  
  \barNumberCheck 49
  %eis'16-\=2( fis' e' f'  fis' g' eis' fis'  fisis' gis' fis' g'  gis' a' fisis' gis' |
  %a'16 ais' gis' a'  ais' b' a' ais'  b' c'' ais' b'  bis' cis'' b' bis' |
  %cis''16 dis'' bis' cis''  dis'' e'' cis'' dis''  e'' fis'' dis'' e''  fis'' gis'' e'' fis'' |
  %gis''16-> a'' gis'' cis''')  fis''->( gis'' fis'' cis''')  e''->( fis'' e'' cis''')  dis''->( e'' dis'' cis''') |
  
  %\voiceOne s16 gis''8 s16 s fis''8 s16 s e''8 s16 s dis''8 s16 |
  \voices "main",2
  <<
      { 
 eis'16-( fis' e' f'  fis' g' eis' fis'  fisis' gis' fis' g'  gis' a' fisis' gis' |
 a'16 ais' gis' a'  ais' b' a' ais'  b' c'' ais' b'  bis' cis'' b' bis' |
        \set fingeringOrientations = #'(up)
        \stemNeutral
        <cis''-1 cis'''-5>16 dis''-3 bis'-1 cis''-2 dis''-3 e''-4 cis''-1 dis''-2  e''-3 fis''-4 dis''-1 e''  fis'' gis''-4 e''-1 fis'' |
        gis''16-3-> a''-4 gis''-2 cis'''-5-)  fis''->-1-( gis''-3 fis''-2 cis'''-)  e''->-1-( fis''-3 e''-2 cis'''-)  dis''->-1-( e''-2 dis''-1 cis'''-) |
        \stemUp
        s16 gis''8 s16 s fis''8 s16 s e''8 s16 s dis''8 s16 |
      }
      \\
      { 
        s1 * 4 |
        cis''16->-1-( gis''-2 e'''-5 a''-3-)  bis'->-1-( fis''-2 dis'''-5 gis''-3-)  gis'->-( e'' cis''' fis''-3-) gis'->-( dis'' bis'' e''-2-) |
      }
>>
  <cis'' cis'''>8-.-\noBeam a'16-1-( a''-5-) gis'-[-( gis''-4-]-)fisis'-[-( fisis''-]-5-) gis'-[-( gis''-]-4-) cis'-[-( cis''-]-4-) <cis' dis' fisis' ais' dis''>4^>-( | % bar 4
  <b dis' gis' b'>8-.-) r <cis'-2 dis'-3 fisis'-5>-. r <b -1 dis'-3 gis'-5>-. r <cis'-2 e'-4 gis'-5>-. r | % bar 5
  <b dis' gis'>8-. r <cis'-2 e'-4 gis'-5>-. r <dis' gis'-4>-. r <cis' dis' ais'-5>-. r | % bar 6
  <b dis' gis' b'-5>8 r <dis''-1 ais''-3 dis'''-5>4_~^( <dis'' gis''-2 b''-4>8-) r <dis' ais' dis''>4->~^( | % bar 7
  <dis' gis' b'>8-)
  <<
    { e'16-1-(-[ fisis'-3-] dis'-2-[ gis'-4-] fisis'-1-[ ais'-3-] fis'-2-[ b'-4] a'-1-[ bis'-3-] gis'-2-[ cis''-4-] bis'-1-[ dis''-3-]-) }
    \\
    { e'8 dis' fisis' fis' a' gis' bis' }
   >>  |
  
  cis''16-2-( dis''-3 bis'-1 cis''-2  dis''-3 e''-4 cis''-1 dis''  e'' fis''-4 dis''-1 e''  fis'' gis''-4 e''-1 fis''-2 | % bar 9
  gis''16-3 a''-4 gis''-2 cis'''-5-) fis''->-1-( gis''-3 fis''-2 cis'''-5-)  e''->-1-( fis''-3 e''-2 cis'''-5-)  dis''->-1-( e''-2 dis''-1 cis'''-5-) | % bar 10
  << { s16 gis''8 s16 s fis''8 s16 s dis''8 s16 s cis''8 s16 } 
  \\
  { cis''16->-1-( gis''-2 e'''-5 a''-3-)  bis'->-1-( fis''-2 dis'''-5 gis''-3-)
  a'->-1-( dis''-2 cis'''-5 e''-3-)  gis'-1->-( cis''-2 b''-5 d''-3-) }
   >> | % bar 11
  a'16-1-( cis''-2 a''-5 fis''-3  a''-1 cis''' a'''-5 fis'''  cis''' a''-1 fis'' cis'' a'-1 fis' d' a-1-) | % bar 12
%  \oneVoice <cis'' cis'''>8 a'16[( a'']) gis'[( gis'']) fisis'[( fisis'']) gis'[( gis'']) cis'[( cis'']) <cis' dis' fisis' ais' dis''>4->
%  <b dis' gis' b'>8-. r <cis' dis' fisis'>-. r <b dis' gis'>-. r <cis' e' gis'>-. r |
%  <b dis' gis'>8-. r <cis' e' gis'>-. r <dis' gis'>-. r <cis' dis' ais'>-. r |
%  \barNumberCheck 57 <b dis' gis' b'>8-. r <dis''_~ ais'' dis'''>4-> <dis'' gis'' b''>8 r <dis'~ ais' dis''>4-> |
%  <dis' gis' b'>8 \voiceOne e'16([ fisis'] dis'[ gis'] g'[ ais'] fis'[ b'] a'[ bis'] gis'[ cis''] bis'[ dis'']) |
%  \oneVoice cis''16( dis'' bis' cis''  dis'' e'' cis'' dis''  e'' fis'' dis'' e''  fis'' gis'' e'' fis'') |
%  gis''16( a'' gis'' cis''')  fis''( gis'' fis'' cis''')  e''( fis'' e'' cis''')  dis''( e'' dis'' cis''') |
%  \voiceOne s16 gis''8 s16 s fis''8 s16 s dis''8 s16 s cis''8 s16 |
 % \oneVoice a'16( cis'' a'' fis''  a'' cis''' a''' fis'''  cis''' a'' fis'' cis''  a' fis' d' a) |
  \voices  1,2
<<
{ gis'4-5^( fis'-4 eis'-3 fis'-4-) | % bar 13
  gis'4-5^( fis'-4 eis'-3 fis'-4-) | % bar 14
  dis''-5^( cis''-4 bis'-3-) cis''-4 | % bar 15
  dis''4^( cis'' bis' <b' cis''>-> |
  <cis' fis' a' cis''>4 <eis' b' cis''> <fis' a' cis''> <fis' a' dis''>-) |
 }
\\
{
  <b d'>2. <a d'>4 | % bar 13
  <b d'>2. cis'4-2 | % bar 14
  <fis' a'>2. <e' a'>4 | % bar 15
  <fis' a'>2. <c' gis'>4 | % bar 15
 }
>>
%  \voiceOne gis'4(^\> fis'\! eis') fis'-> |
%  gis'4(^\> fis'\! eis') fis'-> |
  
%  \barNumberCheck 65
%  dis''4^( cis'' bis') cis''-> |
  \stemUp <e' gis' e''>4^( <gis' bis' fis''> <gis' cis'' gis''> <cis'' dis'' a''> |
  <cis'' e'' gis''>2-) \stemNeutral <cis'' e'' gis'' cis'''>4 <e'' gis'' cis''' e'''> |
  <gis'' cis''' e''' gis'''>4 <cis''' e''' gis''' cis''''> <a'' cis''' dis''' a'''> <bis fis' gis' bis'>-> |
  <cis' e' gis' cis''>8 r  gis''16( a'' gis'' e''')  fisis''( gis'' fisis'' e''')  fis''( gis'' fis'' dis''') |
  eis''16( fis'' eis'' d''')  e''( fis'' e'' cis''')  dis''( e'' dis'' cis''')  dis''( e'' dis'' bis'') |
  
  \barNumberCheck 73
  cis''16( dis'' cis'' cis''')  gis''( a'' gis'' e''')  fisis''( gis'' fisis'' e''')  fis''( gis'' fis'' dis''') |
  eis''16( fis'' eis'' d''')  e''( fis'' e'' cis''')  dis''( e'' dis'' cis''')  dis''( e'' dis'' bis'') |
  cis''16( dis'' cis'' cis''')  gis''( a'' gis'' e''')  g''( as'' g'' e''')  fis''( gis'' fis'' dis''') |
  eis''16( fis'' eis'' d''')  e''( fis'' e'' cis''')  dis''( e'' dis'' bis'')  d''( es'' d'' b'') |
  cis''16( d'' cis'' ais'')  bis'( cis'' bis' a'')  b'( c'' b' gis'')  ais'( b' ais' g'') |
  a'16( bes' a' fis'')  gis'( a' gis' eis'')  g'( as' g' e'')  fis'( gis' fis' dis'') |
  <e' cis''>8 gis16[( e']  cis' cis' gis' e''  cis'' cis'' gis'' e'''
    \ottava 1 cis''' cis''' gis''' cis'''' |
  e''''16 gis''' cis''' cis'''  \ottava 0 e''' gis'' cis'' cis''  e'' gis' cis' cis'  
    e' \change Staff = "lower" gis cis cis) |
    
  \barNumberCheck 81
  \change Staff = "upper" r2 <cis'' e'' gis'' cis''' >8 r r r16 \change Staff = "lower" \voiceOne <cis cis'> |
  q1\fermata |
  \bar "|."
}

rightHandLower = {
  \global
  \partial 4 s4
  s1 * 3 |
  s1 * 4 |
  s8
  
  \barNumberCheck 9
  s1 * 2 |
  s1 |
  
  \barNumberCheck 17
  s1 * 4 |
  \key f \minor
  s1 * 4 |
  
  \barNumberCheck 25
  
  \barNumberCheck 33
  s1 * 8 |
  
  \barNumberCheck 41
  s1 * 8 |
  
  \barNumberCheck 49
  s1 * 4 |
  cis''16^( gis'' e''' a'')  bis'^( fis'' dis''' gis'')  gis'^( e'' cis''' fis'')
    gis'^( dis'' bis'' e'') |
  s1 * 3 |
  
  \barNumberCheck 57
  s1
  s8 e' dis' g' fis' a' gis' bis' |
  s1 * 2 |
  cis''16^( gis'' e''' a'')  bis'^( fis'' dis''' gis'')  a'^( dis'' cis''' e'')  gis'^( cis'' b'' d'') |
  s1 |
  <b d'>2. <a d'>4 |
  <b d'>2. cis'4 |
  
  \barNumberCheck 65
  <fis' a'>2. <e' a'>4 |
  <fis' a'>2. <cis' gis'>4 |
  s1 * 6 |
  
  \barNumberCheck 73
  s1 * 8 |
  
  \barNumberCheck 81
  s1 * 2 |
}

leftHand = {
  \global
  \clef "bass"
  \set Voice.hand = #'left
  \set Staff.fingeringOrientations = #'(down)
  \partial 4 <gis, gis>4 |
  <cis, cis>8 r \clef "treble" <fis'-3 a'-1>-. r <e'-4 gis'-2>-. r <dis'-5 fis'-3>-. r | % bar 1
  <cis'-3 e'-1>8-. r <a-4 cis'-2 fis'-1>-. r \clef bass <gis-4 cis'-2 e'-1>-. r <fis-5 cis'-2 dis'-1>-. r | % bar 2
  <cis-5 gis-3 e'-1>8-.-\arpeggio r <gis, fis bis>-.-\arpeggio r <cis e cis'>-. r <gis, gis>-. r | % bar 3
  <cis, cis>8 <a, a>[ <gis,-4 gis> <fisis, fisis> <gis,-4 gis> <cis,-5 cis>] <dis,-5 dis-1>16-( cis_2 b,_1 ais, | % bar 4
  gis,16-3 ais,-2 fisis,-4 gis,-3  ais, b,-1 gis,-4 ais,  b, cis-1 ais,-4 b,  cis dis-1 b,-4 cis-) | % bar 5
  dis16-2-( e-1 dis-3 gis-1  cis-4 dis-2 cis-3 gis-1  b,-4 cis-3 b,-2 gis-1 \stemDown ais,-4 b,-2 ais,-3 fisis-1-) \stemNeutral | % bar 6
  << { s16 e8 s16 s e8 s16 s e8 s16 s e8 s16 } \\ { gis,16-5-( e-2 b-1 dis-3-)  fisis,-5-( e-2 ais-1 dis-3-)  gis,-( e b dis-)  fisis,-( e ais dis-) } >> | % bar 7
  <gis, gis>8-. cis'->-2-(-[ b-3-]-) e'->-2-(-[ dis'-3-]-) fis'->-2-(-[ e'-3-]-) <gis-1 dis'-3 fis'-5>-.-> |
  \barNumberCheck 9 
  <cis'-4 e'-2>8 r \clef treble <fis'-3 a'-1>-. r <e' gis'>-. r <dis' fis'>-. r | % bar 9
  <cis'-3 e'-1>8-. r \clef bass <a-4 cis'-2 fis'-1>-. r <gis-4 cis'-2 e'-1>-. r <fis-5 cis'-2 dis'-1>-. r | % bar 10
  <cis-5 gis-3 e'-1>8-.-\arpeggio r <gis,-5 fis-2 bis-1>-.-\arpeggio r <a,-5 e-3 cis'-1>-.-\arpeggio r <eis-5 b-3 d'-2 eis'-1>4->-( | % bar 11
  <fis-5 a-4 cis' fis'>8-.-) <d d'>-. <cis-4 cis'>-. <a, a>-. <fis,-4 fis>-. <cis,-4 cis>-.  <d,-5 d>4-> | % bar 12
  eis,16->-3-( fis,-2 disis,-4 eis,  fis,-> gis,-1 eis,-4 fis,  gis,-> a,-1 fis,-4 gis,  a,->-2 b,-1 a,-2 b,-1-) | % bar 13
  eis,16-3-( fis,-2 disis,-4 eis,  fis, gis,-1 eis,-4 fis,  gis, a,-1 fis,-4 gis,  a,-2 b,-1 a,-4 b,-3-) | % bar 14
  bis,16-2-( cis-1 aisis,-4 bis,-3  cis-2 dis-1 bis,-4 cis  dis e-1 cis-4 dis e fis-1 dis-4 e | % bar 15
  fis16 gis-1 e-4 fis  gis-2 a-1 gis fis e-1 dis cis b,-1  a, gis, fis, e,-1-) | % bar 16

  \barNumberCheck 17
  dis,8-. r <b-4 dis'-2>-. r <ais-3 cis'-5>-. r <gis-3 b-1>-. r | % bar 17
  <dis-5 fisis-2 ais-4>8-. r <dis-5 gis-3 b-1>-. r <dis ais cis'>-. r <e-5 e'-1>4->-\fz | % bar 18
  fisis,16-3-( gis,-2 eis,-4 fisis,-3  gis,-2 ais,-1 fisis,-4 gis,  ais, b,-1 gis,-4 ais,  b, cis-1 ais,-4 b,-3-) | % bar 19
  cis16-2-( dis-1 cis-3 ais-1-)  b,-4-( cis-2 b,-3 gis-1-)  ais,-4-( b,-2 ais,-3 fisis-1-) a,-4-( bes,-2 a,-3 ges-1-) | % bar 20
  \key f \minor
  <f, f>8-. r <des'-3 f'-1>-. r < c'-4 es'-2>-. r <bes-5 des'-3>-. r | % bar 21
  <f-5 a-3 c'-1>8-. r <f-5 bes-3 des'-2>-. r <f c' es'>-. r <ges ges'>4-\fz | % bar 22
  a,16-3-( bes,-1 gis,-4 a,-3  bes,-2 c-1 a,-4 bes,  c des-1 bes,-4 c  des es-1 c-4 des-3 | % bar 23
  d16-2 es-1 cis-4 d  es f-1 d-4 es  f ges-1 e-4 f  ges as-1 f-4 ges-3-) | % bar 24
  
  \barNumberCheck 25
  <f a>8-. r <fes bes>-. r <es bes>-. r <as, as>4-> |
  <as c'>8-. r <g cis'>-. r <fis cis'>-. r <b, b>4-> |
  \key cis \minor
  <b-5 dis'-3>4 <b-5 e'-2> <b-5 eis'-1> <b-5 fis'-3> | % bar 27
  \clef treble <b fisis'>4 <b-5 gis'-2> <b a'> <b-5 ais'-1> |
  <b-5 b'-1>8 r g'16-2-( fis'-3 g'-1 b-5-) c'4-4 fis'16-2-( eis'-3 fis'-1 a-5-) | % bar 29
  b4-4 \clef bass e'16-2-( dis'-3 e'-1 g-5-) a4-4 dis'16-2-( cisis'-3 dis'-1 fis-5-) | %  bar 30
  g16-2->_( a-1 fis-3 g-1 fis-2-> g-1 e-3 fis-1  e-> fis d e  d-> e c d |
  c16-> d b, c  b,-> c a, b,  a,-> b, g, a,  g,-> a, fis, g,) |
  \barNumberCheck 33
  eis,8 r cis16-2-> d-1 bis,-4 cis-3  cis-2-> d-1 bis,-4 cis-3  cis-> d bis, cis |
  cis16 d bis, cis  cis d bis, cis  cis d bis, cis  cis d bis, cis |
  d8 r \clef treble gis''16-1->( d''-2 b'-3 eis'-5-)  eis''-1->-( b'-2 gis'-3 d'-5-)  d''-1->-( gis' eis' b-5-) |
  b'->-( eis' d' gis) \clef bass gis'->-( d' b eis)  eis'->-( b gis d)  d'-1->-( gis eis b,-5-) |
  fisis,8-4 r dis16-> e cisis dis  dis-> e cisis dis dis-> e cisis dis |
  dis16-> e cisis dis  dis-> e cisis dis  dis-> e cisis dis  dis-> e cisis dis |
  e8 r \clef treble fisis''16( cis'' ais' e')  e''( ais' fisis' cis')  cis''( fisis' e' ais) |
  ais'16( e' cis' fisis)  \clef bass fisis'( cis' ais e)  e'( ais fisis cis)
    cis'( fisis e ais,) |
  \barNumberCheck 41
  b,16-5-( dis-2 fisis-1 gis-3  ais b cis'-1 dis'-)  e'( ais fisis cis)  cis'( fisis e ais,) |
  b,16( dis fisis gis  ais b cis' dis')  fis'( bis gisis dis)  dis'( gisis fis bis,) |
  cis16( eis gisis ais  bis cis' dis' eis')  gis'( d' b eis)  eis'( b gis d) |
  a'16( dis' bis fis)  fis'( bis gisis dis)  ais'( e' cis' fisis)  fisis'( cis' ais e) |
  \clef treble << { a'4->( gis'8) } \\ { <gis dis' fis'>4~ q8 } >> r8 r4 r16 bis'-3-( cis'' e'' |
  dis''16-2 fis'-5 gis'-3 b'-1  a'-2 bis-5 cis'-3 e'-1  \clef bass dis'-2 fis gis b  a fis d cis-) |
  <bis,, bis,>8 r r4 r2 |
  <gis, dis fis bis>4-.-\sf r r2 | 
  
  \barNumberCheck 49
  <gis, dis fis bis>4-.-\sf r r2 | 
  r2 r4 gis,16-( fis, e, dis, |

  cis,8-) r \clef "treble" <fis'-3 a'-1>-. r <e'-4 gis'-2>-. r <dis'-5 fis'-3>-. r | % bar 1
  <cis'-3 e'-1>8-. r <a-4 cis'-2 fis'-1>-. r \clef bass <gis-4 cis'-2 e'-1>-. r <fis-5 cis'-2 dis'-1>-. r | % bar 2
  <cis-5 gis-3 e'-1>8-.-\arpeggio r <gis, fis bis>-.-\arpeggio r <cis e cis'>-. r <gis, gis>-. r | % bar 3
  <cis, cis>8 <a, a>[ <gis,-4 gis> <fisis, fisis> <gis,-4 gis> <cis,-5 cis>] <dis,-5 dis-1>16-( cis_2 b,_1 ais, | % bar 4
  gis,16-3 ais,-2 fisis,-4 gis,-3  ais, b,-1 gis,-4 ais,  b, cis-1 ais,-4 b,  cis dis-1 b,-4 cis-) | % bar 5
  dis16-2-( e-1 dis-3 gis-1  cis-4 dis-2 cis-3 gis-1  b,-4 cis-3 b,-2 gis-1 \stemDown ais,-4 b,-2 ais,-3 fisis-1-) \stemNeutral | % bar 6
  << { s16 e8 s16 s e8 s16 s e8 s16 s e8 s16 } \\ { gis,16-5-( e-2 b-1 dis-3-)  fisis,-5-( e-2 ais-1 dis-3-)  gis,-( e b dis-)  fisis,-( e ais dis-) } >> | % bar 7
  <gis, gis>8-. cis'->-2-(-[ b-3-]-) e'->-2-(-[ dis'-3-]-) fis'->-2-(-[ e'-3-]-) <gis-1 dis'-3 fis'-5>-.-> |
  <cis'-4 e'-2>8 r \clef treble <fis'-3 a'-1>-. r <e' gis'>-. r <dis' fis'>-. r | % bar 9
  <cis'-3 e'-1>8-. r \clef bass <a-4 cis'-2 fis'-1>-. r <gis-4 cis'-2 e'-1>-. r <fis-5 cis'-2 dis'-1>-. r | % bar 10
  <cis-5 gis-3 e'-1>8-.-\arpeggio r <gis,-5 fis-2 bis-1>-.-\arpeggio r <a,-5 e-3 cis'-1>-.-\arpeggio r <eis-5 b-3 d'-2 eis'-1>4->-( | % bar 11
  <fis-5 a-4 cis' fis'>8-.-) <d d'>-. <cis-4 cis'>-. <a, a>-. <fis,-4 fis>-. <cis,-4 cis>-.  <d,-5 d>4-> | % bar 12
  eis,16( fis, disis, eis,  fis, gis, eis, fis,  gis, a, fis, gis,  a, b, a, b,) |
  eis,16( fis, disis, eis,  fis, gis, eis, fis,  gis, a, fis, gis,  a, b, a, b,) |
  
  \barNumberCheck 65
  bis,16( cis aisis, bis,  cis dis bis, cis  dis e cis dis  e fis e fis) |
  bis,16( cis aisis, bis,  cis dis bis, cis  dis e cis dis  eis fis disis eis |
  fis16 gis eis fis  gis a fis gis  a b gis a  bis cis' aisis bis) |
  cis'16_( dis' bis cis'  \voiceTwo \change Staff = "upper" dis' e' cis' dis'  e' fis' dis' e'  fis' gis' e' fis' |
  gis'16 a' gis' fis'  e' dis' cis' b  \oneVoice \change Staff = "lower" a gis fis e  dis cis b, a, |
  gis,16 fis, e, dis,  cis, b,, a,, gis,,  <fis,, fis,>4) <gis,, gis,> |
  <cis,, cis,>8 r <gis, gis>->[ cis,] <ais, ais>->[ cis,] <a, a>->[ cis,] |
  <gis, gis>8->[ cis,] <gis,! g>->[ cis,] <gis, fis>->[ cis,] <gis, dis>->[ cis,] |
  
  \barNumberCheck 73
  <gis, e>8->[ cis,] <gis, gis>-> cis,] <ais, ais>->[ cis,] <a, a>->[ cis,] |
  <gis, gis>8->[ cis,] <gis,! g>->[ cis,] <gis, fis>->[ cis,] <gis, dis>->[ cis,] |
  <cis, gis, e>8 r  gis'16 fisis' gis' gis  g' fis' g' gis  fis' eis' fis' gis |
  eis'16 e' eis' gis  e' dis' e' gis  dis' cisis' dis' gis  d' cis' d' gis |
  cis'16 bis cis' gis,  bis b bis gis,  b ais b gis,  ais gisis ais gis, |
  a16 gis a gis,  gis fisis gis gis,  g fis g gis,  fis eis fis gis, |
  <cis, gis, e>8-.\arpeggio\sustainOn r r4 r2 |
  <cis gis e'>8-.\arpeggio r r4 r2 |
  
  \barNumberCheck 81
  cis,8 r r4 <cis gis e'>8 r r r16 \voiceFour <cis,, cis,> |
  q1\fermata\sustainOff |
}

dynamics = {
  \partial 4 s4-\markup { \dynamic "f" \italic "con fuoco" } | % bar 0
  s4-\fp s2.-\cresc | % bar 1
  s1 * 2 |
  s1\f | % bar 4
  s2-\fp s2-\cresc-\! | % bar 5
  s1 * 1 |
  s4 s8.-\> s16-\! s4 s8.-\> s16-\! | % bar 7
  s8-\fp s4.-\< s8-\! s8 s8-\> s8-\! | % bar 8
  \barNumberCheck 9
  s8 s4.-\< s4. s16 s-\! | % bar 9
  s1 * 2 |
  s2.-\ff s8.-\f-\> s16-\! | % bar 12
  s2.-\< s4-\! | % bar 13
  s2.-\< s4-\! | % bar 14
  s4-\cresc s2-\< s4-\! |
  s4 s2-\f s4-\f |
  
  \barNumberCheck 17
  s1 * 3 |
  s2. s4\sf |
  % key f minor
  s4 s2\< s8. s16\! |
  s1 |
  s2.\< s8. s16\! |
  s4\< s8. s16\! s2 |
  
  \barNumberCheck 25
  s4\< s8. s16\! s4 s-\fz |
  s4\< s8. s16\! s4 s-\fz |
  % key cs minor
  \revert DynamicTextSpanner.style
  s2 s\cresc |
  s8. s16\! s2. |
  s1 * 4 |
  
  \barNumberCheck 33
  s2.\sf s4\cresc |
  s2  s2-\fp | % 34
  s1-\f | % 35
  s1 * 2 |
  s4 s8.-\< s16-\! s8-\f s8.-\> s8 s16-\!| % 38
  s1-\f |
  s1 |
  \barNumberCheck 41
  \repeat unfold 3 { s8.-\< s16-\! s2-\cresc s8. s16-\! | }
  s1\cresc |
  s1\ff |
  s2-\markup \italic "con forza" s8.\< s16\! s4 |
  s8-\fz s\p\< s2 s8. s16\! |
  s2.\< s8. s16\! |
  
  \barNumberCheck 49
  \revert DynamicTextSpanner.style
  s2. s4\cresc |
  s2. s4\! |
  s1
  s1 * 2 |
  s2. s8.\f\> s16\! |
  s1\f |
  s1 |
  
  \barNumberCheck 57
  s1 * 2 |
  s2.\< s8. s16\! |
  s1 * 2 |
  s2\ff s4.\> s16 s\! |
  s2.\< s4\! |
  s2.\< s4\! |
  
  \barNumberCheck 65
  s2.\< s8. s16\! |
  \override DynamicTextSpanner.style = #'none
  s4 s2.\cresc |
  s1 |
  s4 s2\< s8. s16\! |
  s2 s2\ff\< |
  s1\fff |
  s4\sf s2.-\markup { \dynamic ff \italic "con più" \dynamic "f" \italic "possibile" } |
  s1 |
  
  \barNumberCheck 73
  s1 * 2 |
  s4 s8.\> s16\! s8.\> s16\! s8.\> s16\! |
  s1 | 
  s1 | 
 s1 | 
  s2 s\ff |
  s1 |
  
  \barNumberCheck 81
  s2. s8. s16\ff |
  s1 |
}

breaks = {
  \partial 4 s4 |
  s1 * 2 | \break
  s1 * 4 | \break
  s1 * 2 | \break
}

pedal = {
  \partial 4 s4-\sustainOn |
  s1-\sustainOff | % bar 1
  s1  | % bar 2 
  s4 s8-\sustainOn s4.-\sustainOff s4-\sustainOn | % bar 3
  s2. s4-\sustainOn | % bar 4
  s1-\sustainOff | % bar 5
  s1 |
  s4 s8.-\sustainOn s16-\sustainOff s4 s8.-\sustainOn s16-\sustainOff | % bar 7
  s1 * 3 |
  s4 s8-\sustainOn s4.-\sustainOff s8.-\sustainOn s16-\sustainOff | % bar 11
  s1 |
  s2. s8.-\sustainOn s16-\sustainOff | % bar 13
  s2. s8.-\sustainOn s16-\sustainOff | % bar 14
  s1 |
  s2. s4-\sustainOn | % bar 17
  s1-\sustainOff | % bar 18
  s2. s4-\sustainOn | % bar 19
  s1-\sustainOff | % bar 20

}

etude-four-header = \header {
  title = "Etude"
  composer = "Frédéric Chopin"
  opus = "Opus 10 No 4"
  tagline = \date 
}

etude-four-music = \new PianoStaff <<
    \new Staff = "upper" \rightHand
    \new Dynamics = "dynamics" \dynamics
    \new Staff = "lower" \leftHand
    \new Dynamics = "pedal" << {\pedal} {\breaks} >>
  >>

barcount = #(moment->whole-notes ((ly:music-property etude-four-music 'length-callback) etude-four-music))

myPartial = #(find-leading-partial etude-four-music)

clickTrack = #(make-click-track-with-partial '( 4 . 4) barcount myPartial)

etude-four-midi = {
    << 
      \new Staff = "upper" << \rightHand \dynamics >>
      \new Staff = "lower" << \leftHand \dynamics >>
      \new DrumStaff = "click" { \clickTrack }
    >>
}
