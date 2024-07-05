//
//  Features.swift
//  02-02 Syntax Nightclub
//
//  Created by Kai Becker on 04.07.24.
//

import Foundation

// 1.2
//Abfrage 1 --------------------------------------------------

func openOrClosed(){
    if clubOpen {
        print("Herzlich willkommen im Syntax Nightclub")
    } else {
        print("Heute ist der Club geschlossen")
    }
}
//Abfrage 2 --------------------------------------------------

func clubMembersCount (){
    if currentNumber >= maximumNumber {
        print("Der Club ist voll, bitte kommen Sie später wieder")
    } else {
        print("Treten Sie ein!")
    }
}

// Besucherdaten ---------------------------------------------

var guestListe = ("Max Möchtegern", " Lisa Liebhaber")
var guestAge = ( 24, 19)
var guestGender = ("Männlich", "Weiblich", "Diverse")

let guest1 = ("Max Möchtegern", 24, "Männlich")
let guest2 = ("Lisa Liebhaber", 19, "Weiblich")
let einlassErlaubnis: Int = 18

// Einlasskontrolle

func einlassKontrolle (){
    
    if (guest1.1 >= einlassErlaubnis) {
        print("Alter ist okay")
    }
    if (clubOpen == false) && (currentNumber < maximumNumber) {
        print("Der Gast \(guest1.0) darf nicht in den Club")
    }
    else { print("Der Gast \(guest1.0) darf in den Club")
    }
}
 // Bonus: Begründung -----------------------------------------
func reasonForGuests (){
    
    if !(guest1.1 >= einlassErlaubnis) {
        print("Tut mir Leid, Sie sind leider zu Jung")
    } else if !clubOpen {
        print("Der Club ist heute geschlossen")
    } else if !(currentNumber < maximumNumber) {
        print("Tut mir Leid, der Club ist leider schon voll")
    }
    else {
        print("Herzlich Willkommen!")
    }
}

//Aufgabe 2.1 -------------------------------------------------


var gästeInputOutput = 0
 
func greeting2(){
        
        while gästeInputOutput < currentNumber  {
            gästeInputOutput += 1
            print(greeting)
        }
    }
    
// Aufgabe 2.2 ------------------------------------------------

func closingRandom(){
    
        while currentNumber > 0 {
            
            print("Es sind \(currentNumber) Gäste da")
            
            let zufallsZahl = Int.random(in: 1...3 )
            
            if zufallsZahl == 1 {
                currentNumber += 1
            }
            if zufallsZahl > 1 {
                currentNumber -= 2
            }
        }
        print(closing)
    }


// Aufgabe 2.3 --------------------------------------------------------

func guestInputOutput(){
    
    while true {
        
        if currentNumber % 2 == 0 {
            
            let zufallszahl2 = Int.random(in: 1...3)
            
            currentNumber -= zufallszahl2
            
            print("\(zufallszahl2) Gäste gegangen.")
        }
        
        else if currentNumber % 2 != 0 && currentNumber < maximumNumber {
            
            currentNumber += 1
            
            print("Neuer Gast tritt ein.")
        }
        
        if currentNumber <= 0 {
            if currentNumber < 0{
                currentNumber = 0
                
                print("Alle Gäste haben den Club verlassen.")
                
                break
            }
        }
    }
}
// Aufgabe 3.1 Cocktail ------------------------------------------------


let wantsAlcohol = true
let wantsFruits = false
let wantsIce = true

func cocktailOrder(){
    while true {
        
        print("Tagchen, ein sehr seltsamer Cuba Libre? Kommt sofort!")
        
        if wantsIce {
            print("Es wird Eis ins Glas gegeben")
        }
        if wantsAlcohol {
            print("Es wird 4cl Rum in Glas gegeben")
        }
        else { print("Es wird 4cl Lime ins Glas gegeben")
        }
        if wantsFruits {
            print("Es wird  eine Limettenscheibe ins Glas gegebn")
        }
        print("Es wird brauner Zucker  ins Glas gegeben")
        print("Es wird mit Mineralwasser aufgefüllt")
        
        break
    }
}


// Aufgabe 3.2 DJ ------------------------------------------------

func guestsDancingCounter (){
    
    var guestsDancing = 10
    
    while guestsDancing > 5 {
        
        print("Der Nächste Song wird gespielt")
        
        let zufallszahl3 = Int.random(in: 1...3)
        
        if zufallszahl3 % 2 == 0 {
            print("Ein Gast kommt auf die Tanzfläche")
            guestsDancing += 1
        }
        else { guestsDancing -= 2
            print("Zwei Gäste verlassen die Tanzfläche")}
        print("Aktuell sind \(guestsDancing) auf der Tanzfläche")
        sleep(1)
    }
    
    print("Der Rausschmeißer wird gepspielt")
    print("Die Party ist zu Ende")
}

// Aufgabe 4.1 Code aufräumen ------------------------------------------------
// erledigt

// Aufgabe 4.2 Rechner für das Personal --------------------------------------

func priceCounter(price1: Double, price2: Double){
    print("Bitte warten, ihre Getränkerechnung wird erstellt!")
    let reciept = price1 + price2
    print("Ihre Rechnung beträgt insgesamt: \(reciept)€")
    print("Zahlen Sie Bar oder mit Karte? Tellerwaschen ginge auch")
}
