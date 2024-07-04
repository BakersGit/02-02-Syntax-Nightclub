
//  02-02-Syntax_Nightclub
//
//  Created by Kai Becker on 01.07.24

import Foundation

/*
 
openOrClosed()
clubMembersCount()
einlassKontrolle()
reasonForGuests()
greeting2()
closingRandom()
guestInputOutput()
cocktailOrder()
guestsDancingCounter()
priceCounter(price1: 14.5, price2: 14.5)
 
*/

/*------------------------------------------------------------------------------------------------
 Aktuell ergibt sich folgeneder Ablauf der Codes:
 
 1.Der Club wurde geöffnet
 2.Der Gast wurde an der Tür begrüßt
 3.Alter des Gast wurde überprüft
 4.Wird in den Club durch Gruß eingelassen
 5.Weitere Gäste werden begrüßt
 6.Gäste kommen und gehen
 (7.Club hat geschlossen nach dem alle Gäste raus sind.)
 8.Ein Gast bekommt einen Cocktail nach Wunsch
 9.Die Musik wird gespielt solange genug Gäste am tanzen sind
 10.Gäste kommen und gehen nach Zufall auf die Tanzfläche
 11.DJ spielt "Rausschmeisser" Musik sobald zu wenig auf der Tanzfläche.
 ------------------------------------------------------------------------------------------------*/

// Bonusaufgabe 4.3 - Den Abend simulieren

print("Der Syntax Club hat gerade geöffnet und der erste Gast wurde mit,\(openOrClosed()), freundlich begrüßt. Am Türteher angekommen, überprüft dieser das Alter des Gast Max. Der Türsteher schaut auf den Ausweis und sagt \(einlassKontrolle()).Da der Club nicht voll ist heisst es \(clubMembersCount()).\(reasonForGuests()). Immer mehr Gäste treten herein und der Türsteher ist fleißig mit der Kontrolle und der Begrüßung \(gästeInputOutput) beschäftigt. Max bestellt nun nach Wunsch einen Cocktail und das Gespräch lief wie folgt: \(cocktailOrder()). Nachdem Max 2 mal seinen Cocktail trank durfte er direkt darauf Zahlen. Der Bahrkeeper sagt: \(priceCounter(price1: 14.5, price2: 14.5)). Während des Zahlens ist der DJ fleißig am auflegen, bis es Ihm zu ruhig auf der Tanzfläche wird. \(guestsDancingCounter()). Obwohl die Musik bereits wirklich be*****en ist sind einige Leute noch am kommen und gehen bis der Betreiber den Club schließen möchte \(closingRandom()) ")
