// Skate It
// #ID = 36502

// $08039C: [32-bit] Selected Type of placeable Element in My Spot
//          
//          0x00 = Bases - 1st element
//          0x01 = Bases - 2nd element
//          0x02 = Combo - 1st row 1st elem
//          0x03 = Combo - 1st row 2nd elem
//          0x04 = Combo - 1st row 3rd elem
//          0x05 = Combo - 2nd row 1st elem
//          0x06 = Combo - 2nd row 2nd elem
//          0x07 = Funbox Screen 1 - 1st row 1st elem
//          0x08 = Funbox Screen 1 - 1st row 2nd elem
//          0x09 = Funbox Screen 1 - 1st row 3rd elem
//          0x0a = Funbox Screen 1 - 2nd row 1st elem
//          0x0b = Funbox Screen 1 - 2nd row 2nd elem
//          0x0c = Funbox Screen 2 - 1st row 1st elem
//          0x0d = Funbox Screen 2 - 1st row 2nd elem
//          0x0e = Funbox Screen 2 - 1st row 3rd elem
//          0x0f = Funbox Screen 2 - 2nd row 1st elem
//          0x10 = Funbox Screen 2 - 2nd row 2nd elem
//          0x11 = Funbox Screen 3 - 1st row 1st elem
//          0x12 = Funbox Screen 3 - 1st row 2nd elem
//          0x13 = Funbox Screen 3 - 1st row 3rd elem
//          0x14 = Funbox Screen 3 - 2nd row 1st elem
//          0x15 = Funbox Screen 3 - 2nd row 2nd elem
//          0x16 = Funbox Screen 4 - 1st row 1st elem
//          0x17 = Funbox Screen 4 - 1st row 2nd elem
//          0x18 = Funbox Screen 4 - 1st row 3rd elem
//          0x19 = Funbox Screen 4 - 2nd row 1st elem
//          0x1a = Funbox Screen 4 - 2nd row 2nd elem
//          0x1b = Funbox Screen 5 - 2nd row 2nd elem
//          0x1c = Funbox Screen 5 - 1st row 1st elem
//          0x1d = Funbox Screen 5 - 1st row 2nd elem
//          0x1e = Funbox Screen 5 - 1st row 3rd elem
//          0x1f = Funbox Screen 5 - 2nd row 1st elem
//          0x20 = Grinds Screen 1 - 1st row 1st elem
//          0x21 = Grinds Screen 1 - 1st row 2nd elem
//          0x22 = Grinds Screen 1 - 1st row 3rd elem
//          0x23 = Grinds Screen 1 - 2nd row 1st elem
//          0x24 = Grinds Screen 1 - 2nd row 2nd elem
//          0x25 = Grinds Screen 2 - 1st row 1st elem
//          0x26 = Grinds Screen 2 - 1st row 2nd elem
//          0x27 = Grinds Screen 2 - 1st row 3rd elem
//          0x28 = Grinds Screen 2 - 2nd row 1st elem
//          0x29 = Grinds Screen 2 - 2nd row 2nd elem
//          0x2a = Grinds Screen 3 - 1st row 1st elem
//          0x2b = Grinds Screen 3 - 1st row 2nd elem
//          0x2c = Grinds Screen 3 - 1st row 3rd elem
//          0x2d = Grinds Screen 3 - 2nd row 1st elem
//          0x2e = Grinds Screen 3 - 2nd row 2nd elem
//          0x2f = Grinds Screen 4 - 1st row 1st elem
//          0x30 = Grinds Screen 4 - 1st row 2nd elem
//          0x31 = Grinds Screen 4 - 2nd row 1st elem
//          0x32 = Grinds Screen 4 - 2nd row 2nd elem
//          0x33 = Kickers Screen 1 - 1st row 1st elem
//          0x34 = Kickers Screen 1 - 1st row 2nd elem
//          0x35 = Kickers Screen 1 - 2nd row 1st elem
//          0x36 = Kickers Screen 1 - 2nd row 2nd elem
//          0x37 = Kickers Screen 2 - 1st row 1st elem
//          0x38 = Kickers Screen 2 - 1st row 2nd elem
//          0x39 = Kickers Screen 2 - 2nd row 1st elem
//          0x3a = Kickers Screen 2 - 2nd row 2nd elem
//          0x3b = Kickers Screen 3 - 1st row 1st elem
//          0x3c = Kickers Screen 3 - 1st row 2nd elem
//          0x3d = Kickers Screen 3 - 2nd row 1st elem
//          0x3e = Kickers Screen 3 - 2nd row 2nd elem
//          0x3f = Ramps Screen 1 - 1st row 1st elem
//          0x40 = Ramps Screen 1 - 1st row 2nd elem
//          0x41 = Ramps Screen 1 - 1st row 3rd elem
//          0x42 = Ramps Screen 1 - 2nd row 1st elem
//          0x43 = Ramps Screen 1 - 2nd row 2nd elem
//          0x44 = Ramps Screen 2 - 1st row 1st elem
//          0x45 = Ramps Screen 2 - 1st row 2nd elem
//          0x46 = Ramps Screen 2 - 2nd row 1st elem
//          0x47 = Ramps Screen 2 - 2nd row 2nd elem
//          0x48 = Unused
//          0x49 = Ramps Screen 3 - 1st row 1st elem
//          0x4a = Ramps Screen 3 - 1st row 2nd elem
//          0x4b = Ramps Screen 3 - 1st row 3rd elem
//          0x4c = Ramps Screen 3 - 2nd row 1st elem
//          0x4d = Ramps Screen 3 - 2nd row 2nd elem
//          0x4e = Ramps Screen 4 - 1st row 1st elem
//          0x4f = Ramps Screen 4 - 1st row 2nd elem
//          0x50 = Ramps Screen 4 - 2nd row 1st elem
//          0x51 = Ramps Screen 4 - 2nd row 2nd elem
//          0x52 = Special Screen 3 - 1st row 1st elem
//          0x53 = Special Screen 3 - 1st row 2nd elem
//          0x54 = Special Screen 3 - 1st row 3rd elem
//          0x55 = Special Screen 2 - 1st row 1st elem
//          0x56 = Special Screen 2 - 1st row 2nd elem
//          0x57 = Special Screen 2 - 2nd row 1st elem
//          0x58 = Special Screen 2 - 2nd row 2nd elem
//          0x59 = Special Screen 1 - 1st row 1st elem
//          0x5a = Special Screen 1 - 1st row 2nd elem
//          0x5b = Special Screen 1 - 1st row 3rd elem
//          0x5c = Stairs Screen 1 - 1st row 1st elem
//          0x5d = Stairs Screen 1 - 1st row 2nd elem
//          0x5e = Stairs Screen 1 - 2nd row 1st elem
//          0x5f = Stairs Screen 1 - 2nd row 2nd elem
//          0x60 = Stairs Screen 2 - 1st row 1st elem
//          0x61 = Stairs Screen 2 - 1st row 2nd elem
//          0x62 = Stairs Screen 2 - 2nd row 1st elem
//          0x63 = Stairs Screen 2 - 2nd row 2nd elem
//          0x64 = Stairs Screen 3 - 1st row 1st elem
//          0x65 = Stairs Screen 3 - 1st row 2nd elem
//          0x66 = Stairs Screen 3 - 2nd row 1st elem
//          0x67 = Stairs Screen 3 - 2nd row 2nd elem
//          0x68 = Stairs Screen 4 - 1st row 1st elem
//          0x69 = Stairs Screen 4 - 1st row 2nd elem
//          0x6a = Stairs Screen 4 - 2nd row 1st elem
//          0x6b = Stairs Screen 4 - 2nd row 2nd elem
//          0xffffffff = Not in Elements menu
function selectedTypeOfPlaceableElementInMySpot() => dword(0x08039C)

// $080FB0: [32-bit] Pause Indicator
//          
//          0x00 = Front-end (except Edit My Spot)
//          0x01 = Pause Screen / Pause Settings
//          0xffffffff = In-Game
function pauseIndicator() => dword(0x080FB0)

// $086A1C: [32-bit] Skating Location
//          
//          0x00 = Plan B Warehouse
//          0x01 = Spillway
//          0x02 = Community Center
//          0x03 = LA Rails
//          0x04 = The Gap
//          0x05 = The Flood Gate
//          0x06 = DIY Park
//          0x07 = Library
//          0x08 = Wipeout Wall
//          0x09 = Danny's Mega Park
//          0x0a = Frisco Freakout
//          0x0b = Lake Sherwin
//          0x0c = Elementary School
//          0x0d = Old Town Race
//          0x0e = Paris
//          0x0f = San Francisco
//          0x10 = London
//          0x11 = Barcelona
//          0x12 = Rio
//          0x13 = Shanghai
//          0x14 = My Spot 1
function skatingLocation() => dword(0x086A1C)

// $086A38: [32-bit] Currently Selected Skater
//          
//          0x00 = Danny Way
//          0x01 = Terry Kennedy
//          0x02 = Rob Dyrdek
//          0x03 = Mike Carroll
//          0x04 = Chris Haslam
//          0x05 = Lucas Puig
//          0x06 = Eric Koston
//          0x07 = Jake Brown
//          0x08 = Shingo
//          0x09 = Slappy
//          0x0a = Sammy
//          0x0b = Mike
//          0x0c = Aaron
//          0x0d = Carl
//          0x0e = Emo Crys
//          0x0f = Jack Knife
//          0x10 = Jay Jay
//          0x11 = Lil Rob
//          0x12 = Spitball
//          0xffffffff = Player
function currentlySelectedSkater() => dword(0x086A38)

// $087D88: [32-bit] Current My Own Spot Location
//          
//          0x00 = My Spot 1
//          0x01 = My Spot 2
//          0x02 = My Spot 3
function currentMyOwnSpotLocation() => dword(0x087D88)

// $0943E0: [32-bit] Career Mode Screen Indicator
//          
//          0x01 = At Career Mode Screen
//          
//          Note: Values in different UI screens vary so this is only used for the Rich Presence purpose
function careerModeScreenIndicator() => dword(0x0943E0)

// $094E04: [32-bit] Front-end Type of Screen
//          
//          0x00000000 = Main Menu / Career Screen / In-Game
//          0x02011db9 = Select Location
//          0x0201dc71 = Controls Menu
//          0x0201dd51 = Display Menu
//          0x0201de85 = Language Menu
//          0x0201df89 = Game Settings
//          0x0201e041 = Sound Menu
//          0x020f9995 = Select Profile
//          0x020f9f21 = Select Skater
//          0x020fa419 = Personal Bests
//          0x020fa61d = Statistics
//          0x020faa29 = Trick Book
//          0x020fac59 = Credits
//          0x020fae51 = Log Book
//          0x020faf45 = My Skate
//          0x020fb179 = Customize Menu
//          0x020fc181 = Name Your Spot
//          0x020fc4dd = My Spot Select
//          0x020fc621 = My Spot Edit / Play
//          0x020fdb89 = Tutorial Selection
//          0x020fdc1d = Advanced Tutorial Selection
//          0x020fdcdd = Basic Tutorial Selection
//          0x02111fcd = Trick Book in Pause Menu
//          0x021124bd = Challenges
//          0x02112635 = Music Player
function frontendTypeOfScreen() => dword(0x094E04)

// $0954BC: [32-bit] Skater who is performing tricks in S.K.A.T.E challenge
//          
//          0x00 = Player
//          0x01 = Rival
function skaterWhoIsPerformingTricksInSKATEGame() => dword(0x0954BC)

// $0954C0: [32-bit] Trick set by the trick-setter (player or rival) in S.K.A.T.E challenge
//          
//          0xffffffff = Trick not set
function trickSetByThePlayerOrRivalInSKATEGame() => dword(0x0954C0)

// $0954C8: [32-bit] Trick set by the trick-setter (player or rival) in S.K.A.T.E challenge
//          
//          0xffffffff = Trick not set
function trickFollowedByThePlayerOrRivalInSKATEGame() => dword(0x0954C8)

// $0954D4: [32-bit] Number of letters collected during S.K.A.T.E challenge by the rival
//          
//          0x00 = No letters
//          0x01 = S letter
//          0x02 = S and K letters
//          0x03 = S, K and A letters
//          0x04 = S, K, A and T letters
//          0x05 = S, K, A, T and E letters - Game finished, Player loses
function numberOfLettersCollectedDuringSKATEGameByTheRival() => dword(0x0954D4)

// $0954D8: [32-bit] Number of letters collected during S.K.A.T.E challenge by the player
//          
//          0x00 = No letters
//          0x01 = S letter
//          0x02 = S and K letters
//          0x03 = S, K and A letters
//          0x04 = S, K, A and T letters
//          0x05 = S, K, A, T and E letters - Game finished, Player wins
function numberOfLettersCollectedDuringSKATEGameByThePlayer() => dword(0x0954D8)

// $0956cc: [32-bit] Identifier of performed trick
//          
//          0xffffffff = Before / After performing trick
function identifierOfPerformedTrick() => dword(0x0956cc)

// $095714: [32-bit] Number of Tricks performed in Line
function numberOfTricksPerformedInLine() => byte(0x095714)

// $095788: [32-bit] Last Trick Score
//          
//          Note: Example value can be 0x0000004b = 75 pts. Value is not cleared until performing next trick
function lastTrickScore() => dword(0x095788)

// $095790: [32-bit] Line Score
//          
//          Note: Example value can be 0x0000099c = 2460 pts
function lineScore() => dword(0x095790)

// $0983B0: [32-bit] Editing My Spot
//          
//          0x00 = Not Editing My Spot
//          0x01 = Editing My Spot
//          
//          Note: This is only used for Rich Presence to determine when player is editing created Spot
function editingMySpot() => dword(0x0983B0)

// $0B736C: [32-bit] Indicator of space used in My Spot
//          
//          0x1000 = Maximum (No more elements can fit in My Spot)
function indicatorOfSpaceUsedInMySpot() => dword(0x0B736C)

// $10C72C: [32-bit] Current Multiplier
//          
//          0x01 = 1.5X
//          0x02 = 2X
//          0x03 = 3X
function currentMultiplier() => dword(0x10C72C)

// $10C730: [32-bit] Pause Indicator
//          
//          0x00 = Game Paused
//          0x01 = Game Unpaused
function pauseIndicator_2() => dword(0x10C730)

// $10CD1C: [32-bit] Number of competitors in Jam / Best Trick challenge
//      
//          0x02 = 2 competitors (including player)
//          0x04 = 4 competitors (including player)
function numberOfCompetitorsInChallenge() => dword(0x10CD1C)

// $10CD24: [32-bit] Current Round in Best Trick Challenge
//      
//          0x00 = Round 1
//          0x01 = Round 2
//          0x02 = Round 3
//          0x03 = Round 4
//          0x04 = Round 5
function currentRoundInBestTrickChallenge() => dword(0x10CD24)

// $10CF94: [12 bytes] Name of first competitor in Best Trick / S.K.A.T.E. challenge
function nameOfFirstCompetitorInBestTrickSKATEChallenge() => byte(0x10CF94)

// $10CFA4: [12 bytes] Name of second competitor in Best Trick / S.K.A.T.E. challenge
function nameOfSecondCompetitorInBestTrickSKATEChallenge() => byte(0x10CFA4)

// $10CFB4: [12 bytes] Name of third competitor in Best Trick challenge
function nameOfThirdCompetitorInBestTrickChallenge() => byte(0x10CFB4)

// $10CFC4: [12 bytes] Name of fourth competitor in Best Trick challenge
function nameOfFourthCompetitorInBestTrickChallenge() => byte(0x10CFC4)

// $10CFD4: [32-bit] Index of player who's leading in Best Trick competition
//          
//          0x00 = Skater no. 1
//          0x01 = Skater no. 2
//          0x02 = Skater no. 3
//          0x03 = Skater no. 4
function indexOfPlayerWhosLeadingInBestTrickCompetition() => dword(0x10CFD4)

// $10CFD8: [32-bit] Score of skater who's 1st in Trick competition
function scoreOfSkaterWhos1stInTrickCompetition() => dword(0x10CFD8)

// $10CFDC: [32-bit] Number of rounds / points won by skater who was 1st in last round of Best Trick competition
//
//          Note: Depending on challenge, there can be 3 or 5 round and winner of round gets 3 points so maximum value can be 15 points (0x0f)
function numberOfRoundsPointsWonBySkaterWhoWas1stInLastRoundOfBestTrickCompetition() => dword(0x10CFDC)

// $10CFE0: [32-bit] Challenge Timer
//          
//          Note: Value goes up despite timer in UI going down
function challengeTimer() => dword(0x10CFE0)

// $10CFEC: [32-bit] Index of player who's 2nd in Trick competition
//          
//          0x00 = Skater no. 1
//          0x01 = Skater no. 2
//          0x02 = Skater no. 3
//          0x03 = Skater no. 4
function indexOfPlayerWhos2ndInTrickCompetition() => dword(0x10CFEC)

// $10CFF0: [32-bit] Score of skater who's 2nd in Best Trick competition
function scoreOfSkaterWhos2ndInBestTrickCompetition() => dword(0x10CFF0)

// $10CFF4: [32-bit] Number of rounds / points won by skater who was 2nd in last round of Best Trick competition
function numberOfRoundsPointsWonBySkaterWhoWas2ndInLastRoundOfBestTrickCompetition() => dword(0x10CFF4)

// $10D004: [32-bit] Index of player who's 3rd in Best Trick competition
//          
//          0x00 = Skater no. 1
//          0x01 = Skater no. 2
//          0x02 = Skater no. 3
//          0x03 = Skater no. 4
function indexOfPlayerWhos3rdInBestTrickCompetition() => dword(0x10D004)

// $10D008: [32-bit] Score of skater who's 3rd in Best Trick competition
function scoreOfSkaterWhos3rdInBestTrickCompetition() => dword(0x10D008)

// $10D00C: [32-bit] Number of rounds / points won by skater who was 3rd in last round of Best Trick competition
function numberOfRoundsPointsWonBySkaterWhoWas3rdInLastRoundOfBestTrickCompetition() => dword(0x10D00C)

// $10D01C: [32-bit] Index of player who's 4th in Best Trick competition
//          
//          0x00 = Skater no. 1
//          0x01 = Skater no. 2
//          0x02 = Skater no. 3
//          0x03 = Skater no. 4
function indexOfPlayerWhos4thInBestTrickCompetition() => dword(0x10D01C)

// $10D020: [32-bit] Score of skater who's 4th in Best Trick competition
function scoreOfSkaterWhos4thInBestTrickCompetition() => dword(0x10D020)

// $10D024: [32-bit] Number of rounds / points won by skater who was 4th in last round of Best Trick competition
function numberOfRoundsPointsWonBySkaterWhoWas4thInLastRoundOfBestTrickCompetition() => dword(0x10D024)

// $10D040: [32-bit] Indicator of round finished in Best Trick challenge
//          
//          0x001e = Round scored displayed
//          0x0078 = Round finished, score not displayed yet
//          0x00b4 = Counting to 0 for round to start
//          0x04b0 = Round started
function roundStatus() => dword(0x10D040)

// $10D060: [32-bit] Challenge Active
//          
//          0x00 = No Challenge Active
//          0x01 = Challenge Active
function challengeActive() => dword(0x10D060)

// $10D06C: [32-bit] Identifier of current Tutorial / Challenge
//          
//          0x00 = No Picnic (Elementary School)
//          0x01 = Lights, Camera (Elementary School)
//          0x02 = Sherwin 500 (Lake Sherwin)
//          0x03 = Ride The Rail (Community Center)
//          0x04 = Filming 101 (Community Center)
//          0x05 = EduSKATE (Elementary School)
//          0x06 = Stay on Course (Lake Sherwin)
//          0x07 = El Taco (Community Center)
//          0x08 = Lakeside Ledge (Lake Sherwin)
//          0x09 = Pop Quiz (Elementary School)
//          0x0a = The Paris Connection (Paris)
//          0x0b = Tube Test (Spillway)
//          0x0c = Deja Vu (Spillway)
//          0x0d = Bragging Rights (Lake Sherwin)
//          0x0e = SKATE School (Elementary School)
//          0x0f = Book It! (Library)
//          0x10 = Spin Doctor (Library)
//          0x11 = 360 Cubed (Community Center)
//          0x12 = Where’s Jerry? (Library)
//          0x13 = Speed School (Elementary School)
//          0x14 = Leap Of Faith (The Flood Gate)
//          0x15 = Let’s Go With Plan B (Danny’s Mega Park)
//          0x16 = Almost! (London)
//          0x17 = That’s So Cliche (Paris)
//          0x18 = Alien Encounter (London)
//          0x19 = Brazilian Girl (Rio)
//          0x1a = Baker’s Dozen (Rio)
//          0x1b = Blind Spot (Rio)
//          0x1c = Community Footy (Community Center)
//          0x1d = Playground Pressure (Elementary School)
//          0x1e = Lakeside (Lake Sherwin)
//          0x1f = Hit the Books (Library)
//          0x20 = Slappy (Lake Sherwin)
//          0x21 = Community Pride (Community Center)
//          0x22 = Independent Thought (Paris)
//          0x23 = AdVenture (Rio)
//          0x24 = Royal Family (London)
//          0x25 = Silver and Gold (Rio)
//          0x26 = Tube Test 2 (Spillway)
//          0x27 = Rats in a Maze (Spillway)
//          0x28 = Transition, PERIOD! (DIY Park)
//          0x29 = Cobblestone Curves (Old Town Race)
//          0x2a = Do It Yourself! (DIY Park)
//          0x2b = Speed Demons (Old Town Race)
//          0x2c = King Of The Rails (LA Rails)
//          0x2d = Old Town Onslaught (Old Town Race)
//          0x2e = Eatin Dust (San Francisco)
//          0x2f = Look Both Ways (San Francisco)
//          0x30 = Rollin’ (San Francisco)
//          0x31 = Eatin’ Crete (San Francisco)
//          0x32 = Gravity Hurts (San Francisco)
//          0x33 = Are You Nuts? (Danny’s Mega Park)
//          0x34 = Rarified Air (Danny’s Mega Park)
//          0x35 = Workin’ The Warehouse (Plan B Warehouse)
//          0x36 = Step It Up (Plan B Warehouse)
//          0x37 = Footage On Fire (DIY Park)
//          0x38 = Chalmers Gap (DIY Park)
//          0x39 = Professional Nightmare (DIY Park)
//          0x3a = Cash the Cheque (Community Center)
//          0x3b = Community Spirit (Community Center)
//          0x3c = You’re A Shoe In (Community Center)
//          0x3d = Flippin’ Mannies! (London)
//          0x3e = Grind It Out! (Shanghai)
//          0x3f = I Scream, You Scream (Rio)
//          0x40 = All Day I Dream (Paris)
//          0x41 = Globe Trotting (Shanghai)
//          0x42 = Don’t Look Down (Frisco Freakout)
//          0x43 = Street King (Frisco Freakout)
//          0x44 = Iberian Intensity (Barcelona)
//          0x45 = Tapas! (Barcelona)
//          0x46 = The Rain in Spain (Barcelona)
//          0x47 = Skate’s Paradise (Barcelona)
//          0x48 = Home Stretch (Barcelona)
//          0x4d = A Piece of Spain (Barcelona)
//          0x4e = A Piece of London (London)
//          0x4f = A Piece of France (Paris)
//          0x50 = A Piece of South America (Rio)
//          0x51 = A Piece of San Fran (San Francisco)
//          0x52 = A Piece of China (Shanghai)
//          0x53 = Your Own Freakout (Frisco Freakout)
//          0x55 = Climb The Wall (Wipeout Wall)
//          0x56 = Clear The Gap (The Gap)
//          0x57 = Back in Time (The Gap)
//          0x5d = Flickit! (Basic Tutorial)
//          0x5e = Pushing & Timing (Basic Tutorial)
//          0x5f = Air & Grabs (Basic Tutorial)
//          0x60 = Grinds (Basic Tutorial)
//          0x61 = Nollies (Basic Tutorial)
//          0x62 = Manuals (Advanced Tutorial)
//          0x63 = Advanced Flip Tricks (Advanced Tutorial)
//          0x64 = Advanced Grinds (Advanced Tutorial)
//          0x65 = Advanced Grabs (Advanced Tutorial)
//          0x66 = Lines (Advanced Tutorial)
//
//          Note: Value is not cleared after leaving the event before it finishes
function identifierOfCurrentTutorialChallenge() => dword(0x10D06C)

// $10D078: [32-bit] Pointer to currently running challenge
//          
//          Note: Pointer uses negative offsets so values are not documented here (example value: 0x0210b60c for challenge "Stay On Course")
function pointerToCurrentlyRunningChallenge() => dword(0x10D078)

// $10D07C: [32-bit] Another pointer to currently running challenge
//          
//          Note: Pointer uses negative offsets so values are not documented here (example value: 0x0206e0e0 for challenge "Stay On Course")
function anotherPointerToCurrentlyRunningChallenge() => dword(0x10D07C)

// $10D080: [32-bit] Challenge / Tutorial: First Condition (Checkbox) Fulfilled
//          
//          0x00 = Not Checked / Not Fulfilled
//          0x01 = Checked / Fulfilled
//          0xffffffff = Before / After the Tutorial / Challenge
function challengeTutorialFirstConditionCheckboxFulfilled() => dword(0x10D080)

// $10D084: [32-bit] Tutorial: Number of tricks / points performed within the first condition to mark it as completed
//          
//          0x01 = Single-trick / operation condition
//          
//          Note: Value can be higher than 4 and depends on the context. For example, when tutorial requires player to perform 4 pushes as the first condition, the value will be incrementing by the number of pushes performed by the player until the number 4 is reached. When condition is about scoring the points
function tutorialNumberOfTricksPointsPerformedWithinTheFirstConditionToMarkItAsCompleted() => dword(0x10D084)

// $10D0AC: [32-bit] Challenge / Tutorial: Second Condition (Checkbox) Fulfilled
//          
//          0x00 = Not Checked / Not Fulfilled
//          0x01 = Checked / Fulfilled
//          0xffffffff = Before / After the Tutorial / Challenge
function challengeTutorialSecondConditionCheckboxFulfilled() => dword(0x10D0AC)

// $10D0B0: [32-bit] Tutorial: Number of tricks / points performed within the second condition to mark it as completed
//          
//          Note: See notes for 0x0010d084 for more info
function tutorialNumberOfTricksPointsPerformedWithinTheSecondConditionToMarkItAsCompleted() => dword(0x10D0B0)

// $10D0D8: [32-bit] Challenge / Tutorial: Third Condition (Checkbox) Fulfilled
//          
//          0x00 = Not Checked / Not Fulfilled
//          0x01 = Checked / Fulfilled
//          0xffffffff = Before / After the Tutorial / Challenge
function challengeTutorialThirdConditionCheckboxFulfilled() => dword(0x10D0D8)

// $10D0DC: [32-bit] Tutorial: Number of tricks / points performed within the third condition to mark it as completed
//          
//          Note: See notes for 0x0010d084 for more info
function tutorialNumberOfTricksPointsPerformedWithinTheThirdConditionToMarkItAsCompleted() => dword(0x10D0DC)

// $10D104: [32-bit] Challenge / Tutorial: Fourth Condition (Checkbox) Fulfilled
//          
//          0x00 = Not Checked / Not Fulfilled
//          0x01 = Checked / Fulfilled
//          0xffffffff = Before / After the Tutorial / Challenge
function challengeTutorialFourthConditionCheckboxFulfilled() => dword(0x10D104)

// $10D108: [32-bit] Tutorial: Number of tricks / points performed within the fourth condition to mark it as completed
//          
//          Note: See notes for 0x0010d084 for more info
function tutorialNumberOfTricksPointsPerformedWithinTheFourthConditionToMarkItAsCompleted() => dword(0x10D108)

// $10D130: [32-bit] Challenge / Tutorial: Fifth Condition (Checkbox) Fulfilled
//          
//          0x00 = Not Checked / Not Fulfilled
//          0x01 = Checked / Fulfilled
//          0xffffffff = Before / After the Tutorial / Challenge
function challengeTutorialFifthConditionCheckboxFulfilled() => dword(0x10D130)

// $10D134: [32-bit] Tutorial: Number of tricks / points performed within the fifth condition to mark it as completed
//          
//          Note: See notes for 0x0010d084 for more info
function tutorialNumberOfTricksPointsPerformedWithinTheFifthConditionToMarkItAsCompleted() => dword(0x10D134)

// $14A382: [10 bytes] Current Profile Name
//          
//          Note: This is effectively beginning of the save loaded to memory
function currentProfileName() => byte(0x14A382)

// $14A394: [32-bit] Skater's Face Type
//          
//          0x00 = 1st Face in 1st Row
//          0x01 = 2nd Face in 1st Row
//          0x02 = 3rd Face in 1st Row
//          0x03 = 4th Face in 1st Row
//          0x04 = 1st Face in 2nd Row
//          0x05 = 2nd Face in 2nd Row
//          0x06 = 3rd Face in 2nd Row
//          0x07 = 4th Face in 2nd Row
//          0x08 = 1st Face in 3rd Row
//          0x09 = 2nd Face in 3rd Row
//          0x0a = 3rd Face in 3rd Row
//          0x0b = 4th Face in 3rd Row
//          0x0c = 1st Face in 4th Row
//          0x0d = 2nd Face in 4th Row
//          0x0e = 3rd Face in 4th Row
//          0x0f = 4th Face in 4th Row
//          0x10 = 1st Face in 5th Row
//          0x11 = 2nd Face in 5th Row
//          0x12 = 3rd Face in 5th Row
//          0x13 = 4th Face in 5th Row
function skatersFaceType() => dword(0x14A394)

// $14A398: [32-bit] Skater's Hair
//          
//          0x00 = 1st Hair in 1st Row
//          0x01 = 2nd Hair in 1st Row
//          0x02 = 3rd Hair in 1st Row
//          0x03 = 4th Hair in 1st Row
//          0x04 = 1st Hair in 2nd Row
//          0x05 = 2nd Hair in 2nd Row
//          0x06 = 3rd Hair in 2nd Row
//          0x07 = 4th Hair in 2nd Row
//          0x08 = 1st Hair in 3rd Row
//          0x09 = 2nd Hair in 3rd Row
//          0x0a = 3rd Hair in 3rd Row
//          0x0b = 4th Hair in 3rd Row
//          0x0c = 1st Hair in 4th Row
//          0x0d = 2nd Hair in 4th Row
//          0x0e = 3rd Hair in 4th Row
//          0x0f = 4th Hair in 4th Row
//          0x10 = 1st Hair in 5th Row
//          0x11 = 2nd Hair in 5th Row
//          0x12 = 3rd Hair in 5th Row
//          0x13 = 4th Hair in 5th Row
//          0x14 = 1st Hair in 6th Row
//          0x15 = 2nd Hair in 6th Row
//          0x16 = 3rd Hair in 6th Row
//          0x17 = 4th Hair in 6th Row
//          0x18 = 1st Hair in 7th Row
//          0x19 = 2nd Hair in 7th Row
//          0x1a = 3rd Hair in 7th Row
//          0x1b = 4th Hair in 7th Row
function skatersHair() => dword(0x14A398)

// $14A39C: [32-bit] Skater's Beard
//          
//          0x00 = 1st Beard in 1st Row
//          0x01 = 2nd Beard in 1st Row
//          0x02 = 3rd Beard in 1st Row
//          0x03 = 4th Beard in 1st Row
//          0x04 = 1st Beard in 2nd Row
//          0x05 = 2nd Beard in 2nd Row
//          0x06 = 3rd Beard in 2nd Row
//          0x07 = 4th Beard in 2nd Row
//          0x08 = 1st Beard in 3rd Row
//          0x09 = 2nd Beard in 3rd Row
//          0x0a = 3rd Beard in 3rd Row
//          0x0b = 4th Beard in 3rd Row
//          0x0c = 1st Beard in 4th Row
//          0x0d = 2nd Beard in 4th Row
//          0x0e = 3rd Beard in 4th Row
//          0x0f = 4th Beard in 4th Row
//          0x10 = 1st Beard in 5th Row
//          0x11 = 2nd Beard in 5th Row
//          0x12 = 3rd Beard in 5th Row
//          0x13 = 4th Beard in 5th Row
//          0x14 = 1st Beard in 6th Row
//          0x15 = 2nd Beard in 6th Row
//          0x16 = 3rd Beard in 6th Row
//          0x17 = 4th Beard in 6th Row
//          0x18 = 1st Beard in 7th Row
function skatersBeard() => dword(0x14A39C)

// $14A3A0: [32-bit] Skater's Gender
//          
//          0x00 = Male
//          0x01 = Female
function skatersGender() => dword(0x14A3A0)

// $14A3A4: [32-bit] Skater's Body Build
//          
//          0x00 = Slim
//          0x01 = Average
//          0x02 = Fat
function skatersBodyBuild() => dword(0x14A3A4)

// $14A3A8: [32-bit] Skater's Face Color
//          
//          0x00 = White (Type 1)
//          0x01 = Beige (Type 2)
//          0x02 = Brown (Type 3)
//          0x03 = Black (Type 4)
function skatersFaceColor() => dword(0x14A3A8)

// $14A3AC: [32-bit] Skater's Board Deck
//          
//          0x00 = 1st Deck from Skate It
//          0x01 = 2nd Deck from Skate It
//          0x02 = 3rd Deck from Skate It
//          0x03 = 4th Deck from Skate It
//          0x04 = 1st Deck from Almost
//          0x05 = 2nd Deck from Almost
//          0x06 = 3rd Deck from Almost
//          0x07 = 4th Deck from Almost
//          0x08 = 5th Deck from Almost
//          0x09 = 6th Deck from Almost
//          0x0a = 1st Deck from Alien Workshop
//          0x0b = 2nd Deck from Alien Workshop
//          0x0c = 3rd Deck from Alien Workshop
//          0x0d = 4th Deck from Alien Workshop
//          0x0e = 5th Deck from Alien Workshop
//          0x0f = 6th Deck from Alien Workshop
//          0x10 = 1st Deck from Baker
//          0x11 = 2nd Deck from Baker
//          0x12 = 3rd Deck from Baker
//          0x13 = 4th Deck from Baker
//          0x14 = 5th Deck from Baker
//          0x15 = 6th Deck from Baker
//          0x16 = 1st Deck from Blind
//          0x17 = 2nd Deck from Blind
//          0x18 = 3rd Deck from Blind
//          0x19 = 4th Deck from Blind
//          0x1a = 5th Deck from Blind
//          0x1b = 6th Deck from Blind
//          0x1c = 1st Deck from Chocolate
//          0x1d = 2nd Deck from Chocolate
//          0x1e = 3rd Deck from Chocolate
//          0x1f = 4th Deck from Chocolate
//          0x20 = 5th Deck from Chocolate
//          0x21 = 1st Deck from Cliche
//          0x22 = 2nd Deck from Cliche
//          0x23 = 3rd Deck from Cliche
//          0x24 = 4th Deck from Cliche
//          0x25 = 5th Deck from Cliche
//          0x26 = 1st Deck from Girl
//          0x27 = 2nd Deck from Girl
//          0x28 = 3rd Deck from Girl
//          0x29 = 4th Deck from Girl
//          0x2a = 5th Deck from Girl
//          0x2b = 6th Deck from Girl
//          0x2c = 1st Deck from Plan B
//          0x2d = 2nd Deck from Plan B
//          0x2e = 3rd Deck from Plan B
//          0x2f = 4th Deck from Plan B
//          0x30 = 5th Deck from Plan B
//          0x31 = 1st Deck from Real
//          0x32 = 2nd Deck from Real
//          0x33 = 3rd Deck from Real
//          0x34 = 4th Deck from Real
//          0x35 = 5th Deck from Real
//          0x36 = 1st Deck from Zero
//          0x37 = 2nd Deck from Zero
//          0x38 = 3rd Deck from Zero
//          0x39 = 4th Deck from Zero
function skatersBoardDeck() => dword(0x14A3AC)

// $14A3B0: [32-bit] Skater's Board Wheels
//          
//          0x00 = 1st Wheels from Skate It
//          0x01 = 2nd Wheels from Skate It
//          0x02 = 3rd Wheels from Skate It
//          0x03 = 4th Wheels from Skate It
//          0x04 = 1st Wheels from Almost
//          0x05 = 2nd Wheels from Almost
//          0x06 = 3rd Wheels from Almost
//          0x07 = 1st Wheels from Autobahn
//          0x08 = 2nd Wheels from Autobahn
//          0x09 = 3rd Wheels from Autobahn
//          0x0a = 4th Wheels from Autobahn
//          0x0b = 1st Wheels from Alien Workshop
//          0x0c = 2nd Wheels from Alien Workshop
//          0x0d = 3rd Wheels from Alien Workshop
//          0x0e = 4th Wheels from Alien Workshop
//          0x0f = 1st Wheels from Baker
//          0x10 = 2nd Wheels from Baker
//          0x11 = 3rd Wheels from Baker
//          0x12 = 4th Wheels from Baker
//          0x13 = 1st Wheels from Chocolate
//          0x14 = 2nd Wheels from Chocolate
//          0x15 = 3rd Wheels from Chocolate
//          0x16 = 4th Wheels from Chocolate
//          0x17 = 1st Wheels from Cliche
//          0x18 = 2nd Wheels from Cliche
//          0x19 = 1st Wheels from Fillmore
//          0x1a = 2nd Wheels from Fillmore
//          0x1b = 1st Wheels from Flip
//          0x1c = 2nd Wheels from Flip
//          0x1d = 3rd Wheels from Flip
//          0x1e = 4th Wheels from Flip
//          0x1f = 1st Wheels from Girl
//          0x20 = 2nd Wheels from Girl
//          0x21 = 3rd Wheels from Girl
//          0x22 = 4th Wheels from Girl
//          0x23 = 1st Wheels from Momentum
//          0x24 = 2nd Wheels from Momentum
//          0x25 = 1st Wheels from Plan B
//          0x26 = 2nd Wheels from Plan B
//          0x27 = 3rd Wheels from Plan B
//          0x28 = 4th Wheels from Plan B
//          0x29 = 1st Wheels from Ricta
//          0x2a = 2nd Wheels from Ricta
//          0x2b = 3rd Wheels from Ricta
//          0x2c = 4th Wheels from Ricta
//          0x2d = 1st Wheels from Spitfire
//          0x2e = 2nd Wheels from Spitfire
//          0x2f = 3rd Wheels from Spitfire
//          0x30 = 4th Wheels from Spitfire
//          0x31 = 1st Wheels from Zero
//          0x32 = 2nd Wheels from Zero
//          0x33 = 3rd Wheels from Zero
function skatersBoardWheels() => dword(0x14A3B0)

// $14A3B4: [32-bit] Skater's Board Trucks
//          
//          0x00 = 1st Truck from Skate It
//          0x01 = 2nd Truck from Skate It
//          0x02 = 3rd Truck from Skate It
//          0x03 = 1st Truck from Independent
//          0x04 = 2nd Truck from Independent
//          0x05 = 3rd Truck from Independent
//          0x06 = 4th Truck from Independent
//          0x07 = 5th Truck from Independent
//          0x08 = 1st Truck from Venture
//          0x09 = 2nd Truck from Venture
//          0x0a = 3rd Truck from Venture
//          0x0b = 4th Truck from Venture
//          0x0c = 5th Truck from Venture
//          0x0d = 1st Truck from Royal
//          0x0e = 2nd Truck from Royal
//          0x0f = 3rd Truck from Royal
//          0x10 = 4th Truck from Royal
//          0x11 = 5th Truck from Royal
//          0x12 = 1st Truck from Silver
//          0x13 = 2nd Truck from Silver
//          0x14 = 3rd Truck from Silver
//          0x15 = 4th Truck from Silver
//          0x16 = 5th Truck from Silver
function skatersBoardTrucks() => dword(0x14A3B4)

// $14A3B8: [32-bit] Skater's Hat
//          
//          0x00 = No hat
//          0x01 = 1st Hat from Almost
//          0x02 = 2nd Hat from Almost
//          0x03 = Hat from Baker
//          0x04 = 1st Hat from DC
//          0x05 = 2nd Hat from DC
//          0x06 = Hat from Globe
//          0x07 = Hat from Independent
//          0x08 = Hat from Lakai
//          0x09 = 1st Hat from Momentum
//          0x0a = 2nd Hat from Momentum
//          0x0b = 1st Hat from Plan B
//          0x0c = 2nd Hat from Plan B
//          0x0d = Hat from Real
//          0x0e = 1st Hat from Spitfire
//          0x0f = 2nd Hat from Spitfire
//          0x10 = 1st Hat from Skate It
//          0x11 = 2nd Hat from Skate It
//          0x12 = 3rd Hat from Skate It
//          0x13 = 4th Hat from Skate It
//          0x14 = 5th Hat from Skate It
//          0x15 = 6th Hat from Skate It
//          0x16 = 7th Hat from Skate It
function skatersHat() => dword(0x14A3B8)

// $14A3BC: [32-bit] Skater's Top
//          
//          0x00 = 1st Top from Skate It
//          0x01 = 2nd Top from Skate It
//          0x02 = 3rd Top from Skate It
//          0x03 = 4th Top from Skate It
//          0x04 = 5th Top from Skate It
//          0x05 = 6th Top from Skate It
//          0x06 = 7th Top from Skate It
//          0x07 = 8th Top from Skate It
//          0x08 = 9th Top from Skate It
//          0x09 = 10th Top from Skate It
//          0x0a = 11th Top from Skate It
//          0x0b = 12th Top from Skate It
//          0x0c = 13th Top from Skate It
//          0x0d = 14th Top from Skate It
//          0x0e = 15th Top from Skate It
//          0x0f = 16th Top from Skate It
//          0x10 = 17th Top from Skate It
//          0x11 = 18th Top from Skate It
//          0x12 = 19th Top from Skate It
//          0x13 = 20th Top from Skate It
//          0x14 = 21st Top from Skate It
//          0x15 = 22nd Top from Skate It
//          0x16 = 23rd Top from Skate It
//          0x17 = 24th Top from Skate It
//          0x18 = 25th Top from Skate It
//          0x19 = 26th Top from Skate It
//          0x1a = 27th Top from Skate It
//          0x1b = 28th Top from Skate It
//          0x1c = 29th Top from Skate It
//          0x1d = 30th Top from Skate It
//          0x1e = 31st Top from Skate It
//          0x1f = 32nd Top from Skate It
//          0x20 = 33rd Top from Skate It
//          0x21 = 34th Top from Skate It
//          0x22 = 35th Top from Skate It
//          0x23 = 36th Top from Skate It
//          0x24 = 37th Top from Skate It
//          0x25 = 38th Top from Skate It
//          0x26 = 39th Top from Skate It
//          0x27 = 40th Top from Skate It
//          0x28 = 41st Top from Skate It
//          0x29 = 42nd Top from Skate It
//          0x2a = 43rd Top from Skate It
//          0x2b = 44th Top from Skate It
//          0x2c = 45th Top from Skate It
//          0x2d = 46th Top from Skate It
//          0x2e = 47th Top from Skate It
//          0x2f = 48th Top from Skate It
//          0x30 = 49th Top from Skate It
//          0x31 = 50th Top from Skate It
//          0x32 = 51st Top from Skate It
//          0x33 = 52nd Top from Skate It
//          0x34 = 53rd Top from Skate It
//          0x35 = 54th Top from Skate It
//          0x36 = 55th Top from Skate It
//          0x37 = 56th Top from Skate It
//          0x38 = 57th Top from Skate It
//          0x39 = 58th Top from Skate It
//          0x3a = 59th Top from Skate It
//          0x3b = 60th Top from Skate It
//          0x3c = 1st Top from Adidas
//          0x3d = 2nd Top from Adidas
//          0x3e = 3rd Top from Adidas
//          0x3f = 4th Top from Adidas
//          0x40 = 5th Top from Adidas
//          0x41 = 6th Top from Adidas
//          0x42 = 1st Top from Almost
//          0x43 = 2nd Top from Almost
//          0x44 = 3rd Top from Almost
//          0x45 = 4th Top from Almost
//          0x46 = 5th Top from Almost
//          0x47 = 6th Top from Almost
//          0x48 = 7th Top from Almost
//          0x49 = 8th Top from Almost
//          0x4a = 9th Top from Almost
//          0x4b = 10th Top from Almost
//          0x4c = 1st Top from Baker
//          0x4d = 2nd Top from Baker
//          0x4e = 3rd Top from Baker
//          0x4f = 1st Top from Autobahn
//          0x50 = 2nd Top from Autobahn
//          0x51 = 3rd Top from Autobahn
//          0x52 = 4th Top from Autobahn
//          0x53 = 1st Top from Alien Workshop
//          0x54 = 2nd Top from Alien Workshop
//          0x55 = 3rd Top from Alien Workshop
//          0x56 = 4th Top from Alien Workshop
//          0x57 = 5th Top from Alien Workshop
//          0x58 = 6th Top from Alien Workshop
//          0x59 = 7th Top from Alien Workshop
//          0x5a = 8th Top from Alien Workshop
//          0x5b = 1st Top from Blind
//          0x5c = 2nd Top from Blind
//          0x5d = 3rd Top from Blind
//          0x5e = 4th Top from Blind
//          0x5f = 5th Top from Blind
//          0x60 = 6th Top from Blind
//          0x61 = 1st Top from Chocolate
//          0x62 = 2nd Top from Chocolate
//          0x63 = 3rd Top from Chocolate
//          0x64 = 4th Top from Chocolate
//          0x65 = 5th Top from Chocolate
//          0x66 = 6th Top from Chocolate
//          0x67 = 7th Top from Chocolate
//          0x68 = 8th Top from Chocolate
//          0x67 = 1st Top from Cliche
//          0x68 = 2nd Top from Cliche
//          0x69 = 3rd Top from Cliche
//          0x6a = 4th Top from Cliche
//          0x6b = 5th Top from Cliche
//          0x6c = 6th Top from Cliche
//          0x6d = 1st Top from DC
//          0x6e = 2nd Top from DC
//          0x6f = 3rd Top from DC
//          0x70 = 4th Top from DC
//          0x71 = 5th Top from DC
//          0x72 = 6th Top from DC
//          0x73 = 7th Top from DC
//          0x74 = 8th Top from DC
//          0x75 = 1st Top from Fillmore
//          0x76 = 2nd Top from Fillmore
//          0x77 = 3rd Top from Fillmore
//          0x78 = 4th Top from Fillmore
//          0x79 = 5th Top from Fillmore
//          0x7a = 6th Top from Fillmore
//          0x7b = 1st Top from Girl
//          0x7c = 2nd Top from Girl
//          0x7d = 3rd Top from Girl
//          0x7e = 4th Top from Girl
//          0x7f = 5th Top from Girl
//          0x80 = 1st Top from Globe
//          0x81 = 2nd Top from Globe
//          0x82 = 3rd Top from Globe
//          0x83 = 4th Top from Globe
//          0x84 = 5th Top from Globe
//          0x85 = 1st Top from Icecream
//          0x86 = 2nd Top from Icecream
//          0x87 = 3rd Top from Icecream
//          0x88 = 4th Top from Icecream
//          0x89 = 5th Top from Icecream
//          0x8a = 6th Top from Icecream
//          0x8b = 7th Top from Icecream
//          0x8c = 8th Top from Icecream
//          0x8d = 1st Top from Independent
//          0x8e = 2nd Top from Independent
//          0x8f = 3rd Top from Independent
//          0x90 = 4th Top from Independent
//          0x91 = 1st Top from Lakai
//          0x92 = 2nd Top from Lakai
//          0x93 = 3rd Top from Lakai
//          0x94 = 1st Top from Momentum
//          0x95 = 2nd Top from Momentum
//          0x96 = 3rd Top from Momentum
//          0x97 = 4th Top from Momentum
//          0x98 = 5th Top from Momentum
//          0x99 = 6th Top from Momentum
//          0x9a = 7th Top from Momentum
//          0x9b = 8th Top from Momentum
//          0x9c = 1st Top from Plan B
//          0x9d = 2nd Top from Plan B
//          0x9e = 3rd Top from Plan B
//          0x9f = 4th Top from Plan B
//          0xa0 = 1st Top from Real
//          0xa1 = 2nd Top from Real
//          0xa2 = 3rd Top from Real
//          0xa3 = 4th Top from Real
//          0xa4 = 1st Top from Ricta
//          0xa5 = 2nd Top from Ricta
//          0xa6 = 3rd Top from Ricta
//          0xa7 = 4th Top from Ricta
//          0xa8 = 5th Top from Ricta
//          0xa9 = 6th Top from Ricta
//          0xaa = 1st Top from Royal
//          0xab = 2nd Top from Royal
//          0xac = 3rd Top from Royal
//          0xad = 4th Top from Royal
//          0xae = 5th Top from Royal
//          0xaf = 1st Top from Silver
//          0xb0 = 2nd Top from Silver
//          0xb1 = 3rd Top from Silver
//          0xb2 = 4th Top from Silver
//          0xb3 = 1st Top from Spitfire
//          0xb4 = 2nd Top from Spitfire
//          0xb5 = 3rd Top from Spitfire
//          0xb6 = 1st Top from Thrasher
//          0xb7 = 2nd Top from Thrasher
//          0xb8 = 3rd Top from Thrasher
//          0xb9 = 4th Top from Thrasher
//          0xba = 1st Top from Venture
//          0xbb = 2nd Top from Venture
//          0xbc = 3rd Top from Venture
//          0xbd = 4th Top from Venture
//          0xbe = 5th Top from Venture
//          0xbf = 6th Top from Venture
//          0xc0 = 1st Top from Zero
//          0xc1 = 2nd Top from Zero
//          0xc2 = 3rd Top from Zero
//          0xc3 = 4th Top from Zero
//          0xc4 = 5th Top from Zero
//          0xc5 = 6th Top from Zero
function skatersTop() => dword(0x14A3BC)

// $14A3C0: [32-bit] Skater's Bottom
//          
//          0x00 = 1st Bottom
//          0x01 = 2nd Bottom
//          0x02 = 3rd Bottom
//          0x03 = 4th Bottom
//          0x04 = 5th Bottom
//          0x05 = 6th Bottom
//          0x06 = 7th Bottom
//          0x07 = 8th Bottom
//          0x08 = 9th Bottom
//          0x09 = 10th Bottom
//          0x0a = 11th Bottom
//          0x0b = 12th Bottom
//          0x0c = 13th Bottom
//          0x0d = 14th Bottom
//          0x0e = 15th Bottom
//          0x0f = 16th Bottom
//          0x10 = 17th Bottom
//          0x11 = 18th Bottom
//          0x12 = 19th Bottom
//          0x13 = 20th Bottom
//          0x14 = 21st Bottom
//          0x15 = 22nd Bottom
//          0x16 = 23rd Bottom
//          0x17 = 24th Bottom
//          0x18 = 25th Bottom
//          0x19 = 26th Bottom
//          0x1a = 27th Bottom
//          0x1b = 28th Bottom
function skatersBottom() => dword(0x14A3C0)

// $14A3C4: [32-bit] Skater's Shoes
//          
//          0x00 = 1st Shoes from Skate It
//          0x01 = 2nd Shoes from Skate It
//          0x02 = 3rd Shoes from Skate It
//          0x03 = 4th Shoes from Skate It
//          0x04 = 1st Shoes from Adidas
//          0x05 = 2nd Shoes from Adidas
//          0x06 = 3rd Shoes from Adidas
//          0x07 = 1st Shoes from DC
//          0x08 = 2nd Shoes from DC
//          0x09 = 3rd Shoes from DC
//          0x0a = 4th Shoes from DC
//          0x0b = 5th Shoes from DC
//          0x0c = 1st Shoes from Globe
//          0x0d = 2nd Shoes from Globe
//          0x0e = 3rd Shoes from Globe
//          0x0f = 4th Shoes from Globe
//          0x10 = 1st Shoes from Icecream
//          0x11 = 2nd Shoes from Icecream
//          0x12 = 3rd Shoes from Icecream
//          0x13 = 1st Shoes from Lakai
//          0x14 = 2nd Shoes from Lakai
//          0x15 = 3rd Shoes from Lakai
//          0x16 = 4th Shoes from Lakai
//          0x17 = 5th Shoes from Lakai
function skatersShoes() => dword(0x14A3C4)

// $14A3D0: [32-bit] Skater's Stance
//          
//          0x00 = Left Foot
//          0x01 = Right Foot
function skatersStance() => dword(0x14A3D0)

// $14A3D4: [32-bit] Controls: Skateboard Alignment
//          
//          0x00 = Board Aligned to Left
//          0x01 = Board Alignet Straight
//          0x02 = Board Aligned to Right
function controlsSkateboardAlignment() => dword(0x14A3D4)

// $14A3D8: [32-bit] Controls: Push Control Method
//          
//          0x00 = Using Buttons
//          0x01 = Using Touch Screen
function controlsPushControlMethod() => dword(0x14A3D8)

// $14A3DC: [32-bit] Units Display
//          
//          0x00 = Feet
//          0x01 = Meters
function unitsDisplay() => dword(0x14A3DC)

// $14A3E0: [32-bit] Language
//          
//          0x01 = English
//          0x02 = French
//          0x03 = German
//          0x04 = Italian
//          0x05 = Spanish
//          0x08 = Dutch
function language() => dword(0x14A3E0)

// $14A3E1: [32-bit] Music Volume
//          
//          0x00 = Minimum Volume
//          0x7f = Maximum Volume
function musicVolume() => dword(0x14A3E1)

// $14A3E2: [32-bit] SFX Volume
//          
//          0x00 = Minimum Volume
//          0x7f = Maximum Volume
function sfxVolume() => dword(0x14A3E2)

// $14A3E8: [32-bit] Music Player: Status of song Collarbone
//          
//          0x00 = Disabled
//          0x01 = Enabled
function musicPlayerStatusOfSongCollarbone() => dword(0x14A3E8)

// $14A3EC: [32-bit] Music Player: Status of song Ghost Town
//          
//          0x00 = Disabled
//          0x01 = Enabled
function musicPlayerStatusOfSongGhostTown() => dword(0x14A3EC)

// $14A3F0: [32-bit] Music Player: Status of song Death or Glory
//          
//          0x00 = Disabled
//          0x01 = Enabled
function musicPlayerStatusOfSongDeathOrGlory() => dword(0x14A3F0)

// $14A3F4: [32-bit] Music Player: Status of song Possessed 2 Skate
//          
//          0x00 = Disabled
//          0x01 = Enabled
function musicPlayerStatusOfSongPossessed2Skate() => dword(0x14A3F4)

// $14A3F8: [32-bit] Personal Bests: Plan B Warehouse: Best Scoring Seq.
//
//          Note: Game does not have any potential limit of score so maximum is 0x7fffffff
function personalBestsPlanBWarehouseBestScoringSeq() => dword(0x14A3F8)

// $14A3FC: [32-bit] Personal Bests: Plan B Warehouse: Best Airtime
//
//          Note: Value is in milliseconds, so 0x05DC means 1500 ms in game
//
//          Note: Game does not have any potential limit of score so maximum is 0x7fffffff
function personalBestsPlanBWarehouseBestAirtime() => dword(0x14A3FC)

// $14A400: [32-bit] Personal Bests: Plan B Warehouse: Longest Manual
//
//          Note: Value is stored in meters, game performs conversion on the fly to feet if needed
//
//          Note: Game does not have any potential limit of score so maximum is 0x7fffffff
function personalBestsPlanBWarehouseLongestManual() => dword(0x14A400)

// $14A404: [32-bit] Personal Bests: Plan B Warehouse: Longest Grind
//
//          Note: Value is stored in meters, game performs conversion on the fly to feet if needed
//
//          Note: Game does not have any potential limit of score so maximum is 0x7fffffff
function personalBestsPlanBWarehouseLongestGrind() => dword(0x14A404)

// $14A408: [32-bit] Personal Bests: Plan B Warehouse: Longest Powerslide
//
//          Note: Value is stored in meters, game performs conversion on the fly to feet if needed
//
//          Note: Game does not have any potential limit of score so maximum is 0x7fffffff
function personalBestsPlanBWarehouseLongestPowerslide() => dword(0x14A408)

// $14A40C: [32-bit] Personal Bests: Plan B Warehouse: Total Playtime (in seconds)
//          0x000F423F = 999999 seconds (16666 minutes) (Maximum Achievable Value)
//
//          Note: Value is counted in seconds, but displayed in UI as minutes - game performs calculation before displaying it in UI. For example 0x0105 is 261 (seconds), UI displays 4 minutes
function personalBestsPlanBWarehouseTotalPlaytime() => dword(0x14A40C)

// $14A410: [32-bit] Personal Bests: Spillway: Best Scoring Seq.
function personalBestsSpillwayBestScoringSeq() => dword(0x14A410)

// $14A414: [32-bit] Personal Bests: Spillway: Best Airtime
function personalBestsSpillwayBestAirtime() => dword(0x14A414)

// $14A418: [32-bit] Personal Bests: Spillway: Longest Manual
function personalBestsSpillwayLongestManual() => dword(0x14A418)

// $14A41C: [32-bit] Personal Bests: Spillway: Longest Grind
function personalBestsSpillwayLongestGrind() => dword(0x14A41C)

// $14A420: [32-bit] Personal Bests: Spillway: Longest Powerslide
function personalBestsSpillwayLongestPowerslide() => dword(0x14A420)

// $14A424: [32-bit] Personal Bests: Spillway: Total Playtime
function personalBestsSpillwayTotalPlaytime() => dword(0x14A424)

// $14A428: [32-bit] Personal Bests: Community Center: Best Scoring Seq.
function personalBestsCommunityCenterBestScoringSeq() => dword(0x14A428)

// $14A42C: [32-bit] Personal Bests: Community Center: Best Airtime
function personalBestsCommunityCenterBestAirtime() => dword(0x14A42C)

// $14A430: [32-bit] Personal Bests: Community Center: Longest Manual
function personalBestsCommunityCenterLongestManual() => dword(0x14A430)

// $14A434: [32-bit] Personal Bests: Community Center: Longest Grind
function personalBestsCommunityCenterLongestGrind() => dword(0x14A434)

// $14A438: [32-bit] Personal Bests: Community Center: Longest Powerslide
function personalBestsCommunityCenterLongestPowerslide() => dword(0x14A438)

// $14A43C: [32-bit] Personal Bests: Community Center: Total Playtime
function personalBestsCommunityCenterTotalPlaytime() => dword(0x14A43C)

// $14A440: [32-bit] Personal Bests: LA Rails: Best Scoring Seq.
function personalBestsLaRailsBestScoringSeq() => dword(0x14A440)

// $14A444: [32-bit] Personal Bests: LA Rails: Best Airtime
function personalBestsLaRailsBestAirtime() => dword(0x14A444)

// $14A448: [32-bit] Personal Bests: LA Rails: Longest Manual
function personalBestsLaRailsLongestManual() => dword(0x14A448)

// $14A44C: [32-bit] Personal Bests: LA Rails: Longest Grind
function personalBestsLaRailsLongestGrind() => dword(0x14A44C)

// $14A450: [32-bit] Personal Bests: LA Rails: Longest Powerslide
function personalBestsLaRailsLongestPowerslide() => dword(0x14A450)

// $14A454: [32-bit] Personal Bests: LA Rails: Total Playtime
function personalBestsLaRailsTotalPlaytime() => dword(0x14A454)

// $14A458: [32-bit] Personal Bests: The Gap: Best Scoring Seq.
function personalBestsTheGapBestScoringSeq() => dword(0x14A458)

// $14A45C: [32-bit] Personal Bests: The Gap: Best Airtime
function personalBestsTheGapBestAirtime() => dword(0x14A45C)

// $14A460: [32-bit] Personal Bests: The Gap: Longest Manual
function personalBestsTheGapLongestManual() => dword(0x14A460)

// $14A464: [32-bit] Personal Bests: The Gap: Longest Grind
function personalBestsTheGapLongestGrind() => dword(0x14A464)

// $14A468: [32-bit] Personal Bests: The Gap: Longest Powerslide
function personalBestsTheGapLongestPowerslide() => dword(0x14A468)

// $14A46C: [32-bit] Personal Bests: The Gap: Total Playtime
function personalBestsTheGapTotalPlaytime() => dword(0x14A46C)

// $14A470: [32-bit] Personal Bests: The Flood Gate: Best Scoring Seq.
function personalBestsTheFloodGateBestScoringSeq() => dword(0x14A470)

// $14A474: [32-bit] Personal Bests: The Flood Gate: Best Airtime
function personalBestsTheFloodGateBestAirtime() => dword(0x14A474)

// $14A478: [32-bit] Personal Bests: The Flood Gate: Longest Manual
function personalBestsTheFloodGateLongestManual() => dword(0x14A478)

// $14A47C: [32-bit] Personal Bests: The Flood Gate: Longest Grind
function personalBestsTheFloodGateLongestGrind() => dword(0x14A47C)

// $14A480: [32-bit] Personal Bests: The Flood Gate: Longest Powerslide
function personalBestsTheFloodGateLongestPowerslide() => dword(0x14A480)

// $14A484: [32-bit] Personal Bests: The Flood Gate: Total Playtime
function personalBestsTheFloodGateTotalPlaytime() => dword(0x14A484)

// $14A488: [32-bit] Personal Bests: DIY Park: Best Scoring Seq.
function personalBestsDiyParkBestScoringSeq() => dword(0x14A488)

// $14A48C: [32-bit] Personal Bests: DIY Park: Best Airtime
function personalBestsDiyParkBestAirtime() => dword(0x14A48C)

// $14A490: [32-bit] Personal Bests: DIY Park: Longest Manual
function personalBestsDiyParkLongestManual() => dword(0x14A490)

// $14A494: [32-bit] Personal Bests: DIY Park: Longest Grind
function personalBestsDiyParkLongestGrind() => dword(0x14A494)

// $14A498: [32-bit] Personal Bests: DIY Park: Longest Powerslide
function personalBestsDiyParkLongestPowerslide() => dword(0x14A498)

// $14A49C: [32-bit] Personal Bests: DIY Park: Total Playtime
function personalBestsDiyParkTotalPlaytime() => dword(0x14A49C)

// $14A4A0: [32-bit] Personal Bests: Library: Best Scoring Seq.
function personalBestsLibraryBestScoringSeq() => dword(0x14A4A0)

// $14A4A4: [32-bit] Personal Bests: Library: Best Airtime
function personalBestsLibraryBestAirtime() => dword(0x14A4A4)

// $14A4A8: [32-bit] Personal Bests: Library: Longest Manual
function personalBestsLibraryLongestManual() => dword(0x14A4A8)

// $14A4AC: [32-bit] Personal Bests: Library: Longest Grind
function personalBestsLibraryLongestGrind() => dword(0x14A4AC)

// $14A4B0: [32-bit] Personal Bests: Library: Longest Powerslide
function personalBestsLibraryLongestPowerslide() => dword(0x14A4B0)

// $14A4B4: [32-bit] Personal Bests: Library: Total Playtime
function personalBestsLibraryTotalPlaytime() => dword(0x14A4B4)

// $14A4B8: [32-bit] Personal Bests: Wipeout Wall: Best Scoring Seq.
function personalBestsWipeoutWallBestScoringSeq() => dword(0x14A4B8)

// $14A4BC: [32-bit] Personal Bests: Wipeout Wall: Best Airtime
function personalBestsWipeoutWallBestAirtime() => dword(0x14A4BC)

// $14A4C0: [32-bit] Personal Bests: Wipeout Wall: Longest Manual
function personalBestsWipeoutWallLongestManual() => dword(0x14A4C0)

// $14A4C4: [32-bit] Personal Bests: Wipeout Wall: Longest Grind
function personalBestsWipeoutWallLongestGrind() => dword(0x14A4C4)

// $14A4C8: [32-bit] Personal Bests: Wipeout Wall: Longest Powerslide
function personalBestsWipeoutWallLongestPowerslide() => dword(0x14A4C8)

// $14A4CC: [32-bit] Personal Bests: Wipeout Wall: Total Playtime
function personalBestsWipeoutWallTotalPlaytime() => dword(0x14A4CC)

// $14A4D0: [32-bit] Personal Bests: Danny's Mega Park: Best Scoring Seq.
function personalBestsDannysMegaParkBestScoringSeq() => dword(0x14A4D0)

// $14A4D4: [32-bit] Personal Bests: Danny's Mega Park: Best Airtime
function personalBestsDannysMegaParkBestAirtime() => dword(0x14A4D4)

// $14A4D8: [32-bit] Personal Bests: Danny's Mega Park: Longest Manual
function personalBestsDannysMegaParkLongestManual() => dword(0x14A4D8)

// $14A4DC: [32-bit] Personal Bests: Danny's Mega Park: Longest Grind
function personalBestsDannysMegaParkLongestGrind() => dword(0x14A4DC)

// $14A4E0: [32-bit] Personal Bests: Danny's Mega Park: Longest Powerslide
function personalBestsDannysMegaParkLongestPowerslide() => dword(0x14A4E0)

// $14A4E4: [32-bit] Personal Bests: Danny's Mega Park: Total Playtime
function personalBestsDannysMegaParkTotalPlaytime() => dword(0x14A4E4)

// $14A4E8: [32-bit] Personal Bests: Frisco Freakout: Best Scoring Seq.
function personalBestsFriscoFreakoutBestScoringSeq() => dword(0x14A4E8)

// $14A4EC: [32-bit] Personal Bests: Frisco Freakout: Best Airtime
function personalBestsFriscoFreakoutBestAirtime() => dword(0x14A4EC)

// $14A4F0: [32-bit] Personal Bests: Frisco Freakout: Longest Manual
function personalBestsFriscoFreakoutLongestManual() => dword(0x14A4F0)

// $14A4F4: [32-bit] Personal Bests: Frisco Freakout: Longest Grind
function personalBestsFriscoFreakoutLongestGrind() => dword(0x14A4F4)

// $14A4F8: [32-bit] Personal Bests: Frisco Freakout: Longest Powerslide
function personalBestsFriscoFreakoutLongestPowerslide() => dword(0x14A4F8)

// $14A4FC: [32-bit] Personal Bests: Frisco Freakout: Total Playtime
function personalBestsFriscoFreakoutTotalPlaytime() => dword(0x14A4FC)

// $14A500: [32-bit] Personal Bests: Lake Sherwin: Best Scoring Seq.
function personalBestsLakeSherwinBestScoringSeq() => dword(0x14A500)

// $14A504: [32-bit] Personal Bests: Lake Sherwin: Best Airtime
function personalBestsLakeSherwinBestAirtime() => dword(0x14A504)

// $14A508: [32-bit] Personal Bests: Lake Sherwin: Longest Manual
function personalBestsLakeSherwinLongestManual() => dword(0x14A508)

// $14A50C: [32-bit] Personal Bests: Lake Sherwin: Longest Grind
function personalBestsLakeSherwinLongestGrind() => dword(0x14A50C)

// $14A510: [32-bit] Personal Bests: Lake Sherwin: Longest Powerslide
function personalBestsLakeSherwinLongestPowerslide() => dword(0x14A510)

// $14A514: [32-bit] Personal Bests: Lake Sherwin: Total Playtime
function personalBestsLakeSherwinTotalPlaytime() => dword(0x14A514)

// $14A518: [32-bit] Personal Bests: Elementary School: Best Scoring Seq.
function personalBestsElementarySchoolBestScoringSeq() => dword(0x14A518)

// $14A51C: [32-bit] Personal Bests: Elementary School: Best Airtime
function personalBestsElementarySchoolBestAirtime() => dword(0x14A51C)

// $14A520: [32-bit] Personal Bests: Elementary School: Longest Manual
function personalBestsElementarySchoolLongestManual() => dword(0x14A520)

// $14A524: [32-bit] Personal Bests: Elementary School: Longest Grind
function personalBestsElementarySchoolLongestGrind() => dword(0x14A524)

// $14A528: [32-bit] Personal Bests: Elementary School: Longest Powerslide
function personalBestsElementarySchoolLongestPowerslide() => dword(0x14A528)

// $14A52C: [32-bit] Personal Bests: Elementary School: Total Playtime
function personalBestsElementarySchoolTotalPlaytime() => dword(0x14A52C)

// $14A530: [32-bit] Personal Bests: Old Town Race: Best Scoring Seq.
function personalBestsOldTownRaceBestScoringSeq() => dword(0x14A530)

// $14A534: [32-bit] Personal Bests: Old Town Race: Best Airtime
function personalBestsOldTownRaceBestAirtime() => dword(0x14A534)

// $14A538: [32-bit] Personal Bests: Old Town Race: Longest Manual
function personalBestsOldTownRaceLongestManual() => dword(0x14A538)

// $14A53C: [32-bit] Personal Bests: Old Town Race: Longest Grind
function personalBestsOldTownRaceLongestGrind() => dword(0x14A53C)

// $14A540: [32-bit] Personal Bests: Old Town Race: Longest Powerslide
function personalBestsOldTownRaceLongestPowerslide() => dword(0x14A540)

// $14A544: [32-bit] Personal Bests: Old Town Race: Total Playtime
function personalBestsOldTownRaceTotalPlaytime() => dword(0x14A544)

// $14A548: [32-bit] Personal Bests: Paris: Best Scoring Seq.
function personalBestsParisBestScoringSeq() => dword(0x14A548)

// $14A54C: [32-bit] Personal Bests: Paris: Best Airtime
function personalBestsParisBestAirtime() => dword(0x14A54C)

// $14A550: [32-bit] Personal Bests: Paris: Longest Manual
function personalBestsParisLongestManual() => dword(0x14A550)

// $14A554: [32-bit] Personal Bests: Paris: Longest Grind
function personalBestsParisLongestGrind() => dword(0x14A554)

// $14A558: [32-bit] Personal Bests: Paris: Longest Powerslide
function personalBestsParisLongestPowerslide() => dword(0x14A558)

// $14A55C: [32-bit] Personal Bests: Paris: Total Playtime
function personalBestsParisTotalPlaytime() => dword(0x14A55C)

// $14A560: [32-bit] Personal Bests: San Francisco: Best Scoring Seq.
function personalBestsSanFranciscoBestScoringSeq() => dword(0x14A560)

// $14A564: [32-bit] Personal Bests: San Francisco: Best Airtime
function personalBestsSanFranciscoBestAirtime() => dword(0x14A564)

// $14A568: [32-bit] Personal Bests: San Francisco: Longest Manual
function personalBestsSanFranciscoLongestManual() => dword(0x14A568)

// $14A56C: [32-bit] Personal Bests: San Francisco: Longest Grind
function personalBestsSanFranciscoLongestGrind() => dword(0x14A56C)

// $14A570: [32-bit] Personal Bests: San Francisco: Longest Powerslide
function personalBestsSanFranciscoLongestPowerslide() => dword(0x14A570)

// $14A574: [32-bit] Personal Bests: San Francisco: Total Playtime
function personalBestsSanFranciscoTotalPlaytime() => dword(0x14A574)

// $14A578: [32-bit] Personal Bests: London: Best Scoring Seq.
function personalBestsLondonBestScoringSeq() => dword(0x14A578)

// $14A57C: [32-bit] Personal Bests: London: Best Airtime
function personalBestsLondonBestAirtime() => dword(0x14A57C)

// $14A580: [32-bit] Personal Bests: London: Longest Manual
function personalBestsLondonLongestManual() => dword(0x14A580)

// $14A584: [32-bit] Personal Bests: London: Longest Grind
function personalBestsLondonLongestGrind() => dword(0x14A584)

// $14A588: [32-bit] Personal Bests: London: Longest Powerslide
function personalBestsLondonLongestPowerslide() => dword(0x14A588)

// $14A58C: [32-bit] Personal Bests: London: Total Playtime
function personalBestsLondonTotalPlaytime() => dword(0x14A58C)

// $14A590: [32-bit] Personal Bests: Barcelona: Best Scoring Seq.
function personalBestsBarcelonaBestScoringSeq() => dword(0x14A590)

// $14A594: [32-bit] Personal Bests: Barcelona: Best Airtime
function personalBestsBarcelonaBestAirtime() => dword(0x14A594)

// $14A598: [32-bit] Personal Bests: Barcelona: Longest Manual
function personalBestsBarcelonaLongestManual() => dword(0x14A598)

// $14A59C: [32-bit] Personal Bests: Barcelona: Longest Grind
function personalBestsBarcelonaLongestGrind() => dword(0x14A59C)

// $14A5A0: [32-bit] Personal Bests: Barcelona: Longest Powerslide
function personalBestsBarcelonaLongestPowerslide() => dword(0x14A5A0)

// $14A5A4: [32-bit] Personal Bests: Barcelona: Total Playtime
function personalBestsBarcelonaTotalPlaytime() => dword(0x14A5A4)

// $14A5A8: [32-bit] Personal Bests: Rio: Best Scoring Seq.
function personalBestsRioBestScoringSeq() => dword(0x14A5A8)

// $14A5AC: [32-bit] Personal Bests: Rio: Best Airtime
function personalBestsRioBestAirtime() => dword(0x14A5AC)

// $14A5B0: [32-bit] Personal Bests: Rio: Longest Manual
function personalBestsRioLongestManual() => dword(0x14A5B0)

// $14A5B4: [32-bit] Personal Bests: Rio: Longest Grind
function personalBestsRioLongestGrind() => dword(0x14A5B4)

// $14A5B8: [32-bit] Personal Bests: Rio: Longest Powerslide
function personalBestsRioLongestPowerslide() => dword(0x14A5B8)

// $14A5BC: [32-bit] Personal Bests: Rio: Total Playtime
function personalBestsRioTotalPlaytime() => dword(0x14A5BC)

// $14A5C0: [32-bit] Personal Bests: Shanghai: Best Scoring Seq.
function personalBestsShanghaiBestScoringSeq() => dword(0x14A5C0)

// $14A5C4: [32-bit] Personal Bests: Shanghai: Best Airtime
function personalBestsShanghaiBestAirtime() => dword(0x14A5C4)

// $14A5C8: [32-bit] Personal Bests: Shanghai: Longest Manual
function personalBestsShanghaiLongestManual() => dword(0x14A5C8)

// $14A5CC: [32-bit] Personal Bests: Shanghai: Longest Grind
function personalBestsShanghaiLongestGrind() => dword(0x14A5CC)

// $14A5D0: [32-bit] Personal Bests: Shanghai: Longest Powerslide
function personalBestsShanghaiLongestPowerslide() => dword(0x14A5D0)

// $14A5D4: [32-bit] Personal Bests: Shanghai: Total Playtime
function personalBestsShanghaiTotalPlaytime() => dword(0x14A5D4)

// $14A5D8: [32-bit] Personal Bests: My Spot: Best Scoring Seq.
function personalBestsMySpotBestScoringSeq() => dword(0x14A5D8)

// $14A5DC: [32-bit] Personal Bests: My Spot: Best Airtime
function personalBestsMySpotBestAirtime() => dword(0x14A5DC)

// $14A5E0: [32-bit] Personal Bests: My Spot: Longest Manual
function personalBestsMySpotLongestManual() => dword(0x14A5E0)

// $14A5E4: [32-bit] Personal Bests: My Spot: Longest Grind
function personalBestsMySpotLongestGrind() => dword(0x14A5E4)

// $14A5E8: [32-bit] Personal Bests: My Spot: Longest Powerslide
function personalBestsMySpotLongestPowerslide() => dword(0x14A5E8)

// $14A5EC: [32-bit] Personal Bests: My Spot: Total Playtime
function personalBestsMySpotTotalPlaytime() => dword(0x14A5EC)

// $14A5F0: [32-bit] Statistics: Performed Pushes
//          
//          0x270F = 9999 (Maximum Value)
//          
//          Note: Value gets incremented every time player performs push in any game mode. Game recognizes next 16 bits as part of trick performed number but it will never increment above 9999
function statisticsPerformedPushes() => dword(0x14A5F0)

// $14A5F4: [32-bit] Profile Trick Book: Performed Ollies
//          
//          0x270F = 9999 (Maximum Value)
//          
//          Note: Value gets incremented every time player performs Ollie in any game mode. This includes Switch Ollie and Fake Ollie. Game recognizes next 16 bits as part of trick performed number but it will never increment above 9999
function profileTrickBookPerformedOllies() => dword(0x14A5F4)

// $14A5F8: [32-bit] Profile Trick Book: Performed Pop Shuvit
function profileTrickBookPerformedPopShuvit() => dword(0x14A5F8)

// $14A5FC: [32-bit] Profile Trick Book: Performed FS Pop Shuvit
function profileTrickBookPerformedFsPopShuvit() => dword(0x14A5FC)

// $14A600: [32-bit] Profile Trick Book: Performed 360 Pop Shuvit
function profileTrickBookPerformed360PopShuvit() => dword(0x14A600)

// $14A604: [32-bit] Profile Trick Book: Performed FS 360 Pop Shuvit
function profileTrickBookPerformedFs360PopShuvit() => dword(0x14A604)

// $14A608: [32-bit] Profile Trick Book: Performed Varial Kickflips
function profileTrickBookPerformedVarialKickflips() => dword(0x14A608)

// $14A60C: [32-bit] Profile Trick Book: Performed Varial Heelflips
function profileTrickBookPerformedVarialHeelflips() => dword(0x14A60C)

// $14A610: [32-bit] Profile Trick Book: Performed Inward Heels
function profileTrickBookPerformedInwardHeels() => dword(0x14A610)

// $14A614: [32-bit] Profile Trick Book: Performed Hardflips
function profileTrickBookPerformedHardflips() => dword(0x14A614)

// $14A618: [32-bit] Profile Trick Book: Performed 360 Flips
function profileTrickBookPerformed360Flips() => dword(0x14A618)

// $14A61C: [32-bit] Profile Trick Book: Performed Laser Flips
function profileTrickBookPerformedLaserFlips() => dword(0x14A61C)

// $14A620: [32-bit] Profile Trick Book: Performed 360 Inward Heels
function profileTrickBookPerformed360InwardHeels() => dword(0x14A620)

// $14A624: [32-bit] Profile Trick Book: Performed 360 Hardflips
function profileTrickBookPerformed360Hardflips() => dword(0x14A624)

// $14A628: [32-bit] Profile Trick Book: Performed Kickflips
function profileTrickBookPerformedKickflips() => dword(0x14A628)

// $14A62C: [32-bit] Profile Trick Book: Performed Heelflips
function profileTrickBookPerformedHeelflips() => dword(0x14A62C)

// $14A630: [32-bit] Profile Trick Book: Performed Nollies
function profileTrickBookPerformedNollies() => dword(0x14A630)

// $14A634: [32-bit] Profile Trick Book: Performed Nollie Pop Shuvit
function profileTrickBookPerformedNolliePopShuvit() => dword(0x14A634)

// $14A638: [32-bit] Profile Trick Book: Performed Nollie FS Pop Shuvit
function profileTrickBookPerformedNollieFsPopShuvit() => dword(0x14A638)

// $14A63C: [32-bit] Profile Trick Book: Performed Nollie 360 Pop Shuvit
function profileTrickBookPerformedNollie360PopShuvit() => dword(0x14A63C)

// $14A640: [32-bit] Profile Trick Book: Performed Nollie FS 360 Pop Shuvit
function profileTrickBookPerformedNollieFs360PopShuvit() => dword(0x14A640)

// $14A644: [32-bit] Profile Trick Book: Performed Nollie Varial Kickflips
function profileTrickBookPerformedNollieVarialKickflips() => dword(0x14A644)

// $14A648: [32-bit] Profile Trick Book: Performed Nollie Varial Heelflips
function profileTrickBookPerformedNollieVarialHeelflips() => dword(0x14A648)

// $14A64C: [32-bit] Profile Trick Book: Performed Nollie Inward Heels
function profileTrickBookPerformedNollieInwardHeels() => dword(0x14A64C)

// $14A650: [32-bit] Profile Trick Book: Performed Nollie Hardflips
function profileTrickBookPerformedNollieHardflips() => dword(0x14A650)

// $14A654: [32-bit] Profile Trick Book: Performed Nollie 360 Flips
function profileTrickBookPerformedNollie360Flips() => dword(0x14A654)

// $14A658: [32-bit] Profile Trick Book: Performed Nollie Laser Flips
function profileTrickBookPerformedNollieLaserFlips() => dword(0x14A658)

// $14A65C: [32-bit] Profile Trick Book: Performed Nollie 360 Inward Heels
function profileTrickBookPerformedNollie360InwardHeels() => dword(0x14A65C)

// $14A660: [32-bit] Profile Trick Book: Performed Nollie 360 Hardflips
function profileTrickBookPerformedNollie360Hardflips() => dword(0x14A660)

// $14A664: [32-bit] Profile Trick Book: Performed Nollie Kickflips
function profileTrickBookPerformedNollieKickflips() => dword(0x14A664)

// $14A668: [32-bit] Profile Trick Book: Performed Nollie Heelflips
function profileTrickBookPerformedNollieHeelflips() => dword(0x14A668)

// $14A66C: [32-bit] Profile Trick Book: Performed Late Heelflips
function profileTrickBookPerformedLateHeelflips() => dword(0x14A66C)

// $14A670: [32-bit] Profile Trick Book: Performed Late Kickflips
function profileTrickBookPerformedLateKickflips() => dword(0x14A670)

// $14A674: [32-bit] Profile Trick Book: Performed Late Backfoot Heelflips
function profileTrickBookPerformedLateBackfootHeelflips() => dword(0x14A674)

// $14A678: [32-bit] Profile Trick Book: Performed Late Backfoot Kickflips
function profileTrickBookPerformedLateBackfootKickflips() => dword(0x14A678)

// $14A67C: [32-bit] Profile Trick Book: Performed Late Pop Shuvit
function profileTrickBookPerformedLatePopShuvit() => dword(0x14A67C)

// $14A680: [32-bit] Profile Trick Book: Performed Late FS Pop Shuvit
function profileTrickBookPerformedLateFsPopShuvit() => dword(0x14A680)

// $14A684: [32-bit] Profile Trick Book: Performed BS 50-50
function profileTrickBookPerformedBs50_50() => dword(0x14A684)

// $14A688: [32-bit] Profile Trick Book: Performed FS 50-50
function profileTrickBookPerformedFs50_50() => dword(0x14A688)

// $14A68C: [32-bit] Profile Trick Book: Performed BS Nosegrinds
function profileTrickBookPerformedBsNosegrinds() => dword(0x14A68C)

// $14A690: [32-bit] Profile Trick Book: Performed FS Nosegrinds
function profileTrickBookPerformedFsNosegrinds() => dword(0x14A690)

// $14A694: [32-bit] Profile Trick Book: Performed BS Crooked
function profileTrickBookPerformedBsCrooked() => dword(0x14A694)

// $14A698: [32-bit] Profile Trick Book: Performed FS Crooked
function profileTrickBookPerformedFsCrooked() => dword(0x14A698)

// $14A69C: [32-bit] Profile Trick Book: Performed BS Overcrooks
function profileTrickBookPerformedBsOvercrooks() => dword(0x14A69C)

// $14A6A0: [32-bit] Profile Trick Book: Performed FS Overcrooks
function profileTrickBookPerformedFsOvercrooks() => dword(0x14A6A0)

// $14A6A4: [32-bit] Profile Trick Book: Performed BS Willy
function profileTrickBookPerformedBsWilly() => dword(0x14A6A4)

// $14A6A8: [32-bit] Profile Trick Book: Performed FS Willy
function profileTrickBookPerformedFsWilly() => dword(0x14A6A8)

// $14A6B4: [32-bit] Profile Trick Book: Performed BS 5-0
function profileTrickBookPerformedBs5_0() => dword(0x14A6B4)

// $14A6B8: [32-bit] Profile Trick Book: Performed FS 5-0
function profileTrickBookPerformedFs5_0() => dword(0x14A6B8)

// $14A6BC: [32-bit] Profile Trick Book: Performed BS Salad
function profileTrickBookPerformedBsSalad() => dword(0x14A6BC)

// $14A6C0: [32-bit] Profile Trick Book: Performed FS Salad
function profileTrickBookPerformedFsSalad() => dword(0x14A6C0)

// $14A6CC: [32-bit] Profile Trick Book: Performed BS Smith
function profileTrickBookPerformedBsSmith() => dword(0x14A6CC)

// $14A6D0: [32-bit] Profile Trick Book: Performed FS Smith
function profileTrickBookPerformedFsSmith() => dword(0x14A6D0)

// $14A6D4: [32-bit] Profile Trick Book: Performed BS Feeble
function profileTrickBookPerformedBsFeeble() => dword(0x14A6D4)

// $14A6D8: [32-bit] Profile Trick Book: Performed FS Feeble
function profileTrickBookPerformedFsFeeble() => dword(0x14A6D8)

// $14A6DC: [32-bit] Profile Trick Book: Performed BS Boardslides
function profileTrickBookPerformedBsBoardslides() => dword(0x14A6DC)

// $14A6E0: [32-bit] Profile Trick Book: Performed FS Boardslides
function profileTrickBookPerformedFsBoardslides() => dword(0x14A6E0)

// $14A6E4: [32-bit] Profile Trick Book: Performed BS Lipslides
function profileTrickBookPerformedBsLipslides() => dword(0x14A6E4)

// $14A6E8: [32-bit] Profile Trick Book: Performed FS Lipslides
function profileTrickBookPerformedFsLipslides() => dword(0x14A6E8)

// $14A6EC: [32-bit] Profile Trick Book: Performed BS Tail
function profileTrickBookPerformedBsTail() => dword(0x14A6EC)

// $14A6F0: [32-bit] Profile Trick Book: Performed FS Tails
function profileTrickBookPerformedFsTails() => dword(0x14A6F0)

// $14A6F4: [32-bit] Profile Trick Book: Performed BS Nose
function profileTrickBookPerformedBsNose() => dword(0x14A6F4)

// $14A6F8: [32-bit] Profile Trick Book: Performed FS Nose
function profileTrickBookPerformedFsNose() => dword(0x14A6F8)

// $14A6FC: [32-bit] Profile Trick Book: Performed BS Blunts
function profileTrickBookPerformedBsBlunts() => dword(0x14A6FC)

// $14A700: [32-bit] Profile Trick Book: Performed FS Blunts
function profileTrickBookPerformedFsBlunts() => dword(0x14A700)

// $14A704: [32-bit] Profile Trick Book: Performed BS Noseblunts
function profileTrickBookPerformedBsNoseblunts() => dword(0x14A704)

// $14A708: [32-bit] Profile Trick Book: Performed FS Noseblunts
function profileTrickBookPerformedFsNoseblunts() => dword(0x14A708)

// $14A70C: [32-bit] Profile Trick Book: Performed BS Grabs
function profileTrickBookPerformedBsGrabs() => dword(0x14A70C)

// $14A710: [32-bit] Profile Trick Book: Performed BS Tweaks
function profileTrickBookPerformedBsTweaks() => dword(0x14A710)

// $14A714: [32-bit] Profile Trick Book: Performed Melons
function profileTrickBookPerformedMelons() => dword(0x14A714)

// $14A718: [32-bit] Profile Trick Book: Performed Methods
function profileTrickBookPerformedMethods() => dword(0x14A718)

// $14A71C: [32-bit] Profile Trick Book: Performed Crossbones
function profileTrickBookPerformedCrossbones() => dword(0x14A71C)

// $14A720: [32-bit] Profile Trick Book: Performed Christ Airs
function profileTrickBookPerformedChristAirs() => dword(0x14A720)

// $14A724: [32-bit] Profile Trick Book: Performed FS Grabs
function profileTrickBookPerformedFsGrabs() => dword(0x14A724)

// $14A728: [32-bit] Profile Trick Book: Performed Nosebones
function profileTrickBookPerformedNosebones() => dword(0x14A728)

// $14A72C: [32-bit] Profile Trick Book: Performed Stiffies
function profileTrickBookPerformedStiffies() => dword(0x14A72C)

// $14A730: [32-bit] Profile Trick Book: Performed Tuck Knee
function profileTrickBookPerformedTuckKnee() => dword(0x14A730)

// $14A734: [32-bit] Profile Trick Book: Performed Tailbones
function profileTrickBookPerformedTailbones() => dword(0x14A734)

// $14A738: [32-bit] Profile Trick Book: Performed No-Foot Airs
function profileTrickBookPerformedNofootAirs() => dword(0x14A738)

// $14A73C: [32-bit] Profile Trick Book: Performed Tailgrabs
function profileTrickBookPerformedTailgrabs() => dword(0x14A73C)

// $14A740: [32-bit] Profile Trick Book: Performed FS Shifty Tail Grabs
function profileTrickBookPerformedFsShiftyTailGrabs() => dword(0x14A740)

// $14A744: [32-bit] Profile Trick Book: Performed BS Shifty Tail Grabs
function profileTrickBookPerformedBsShiftyTailGrabs() => dword(0x14A744)

// $14A748: [32-bit] Profile Trick Book: Performed Nosegrabs
function profileTrickBookPerformedNosegrabs() => dword(0x14A748)

// $14A74C: [32-bit] Profile Trick Book: Performed FS Shifty Nosegrabs
function profileTrickBookPerformedFsShiftyNosegrabs() => dword(0x14A74C)

// $14A750: [32-bit] Profile Trick Book: Performed BS Shifty Nosegrabs
function profileTrickBookPerformedBsShiftyNosegrabs() => dword(0x14A750)

// $14A754: [32-bit] Profile Trick Book: Performed Rocket Airs
function profileTrickBookPerformedRocketAirs() => dword(0x14A754)

// $14A758: [32-bit] Profile Trick Book: Performed Stales
function profileTrickBookPerformedStales() => dword(0x14A758)

// $14A75C: [32-bit] Profile Trick Book: Performed Stale Nosebones
function profileTrickBookPerformedStaleNosebones() => dword(0x14A75C)

// $14A760: [32-bit] Profile Trick Book: Performed Stale Tuck Knee
function profileTrickBookPerformedStaleTuckKnee() => dword(0x14A760)

// $14A764: [32-bit] Profile Trick Book: Performed Stale Tailbones
function profileTrickBookPerformedStaleTailbones() => dword(0x14A764)

// $14A768: [32-bit] Profile Trick Book: Performed Mutes
function profileTrickBookPerformedMutes() => dword(0x14A768)

// $14A76C: [32-bit] Profile Trick Book: Performed Mute Nosebones
function profileTrickBookPerformedMuteNosebones() => dword(0x14A76C)

// $14A770: [32-bit] Profile Trick Book: Performed Mute Tuck Kness
function profileTrickBookPerformedMuteTuckKness() => dword(0x14A770)

// $14A774: [32-bit] Profile Trick Book: Performed Mute Tailbones
function profileTrickBookPerformedMuteTailbones() => dword(0x14A774)

// $14A778: [32-bit] Profile Trick Book: Performed Double Grabs
function profileTrickBookPerformedDoubleGrabs() => dword(0x14A778)

// $14A77C: [32-bit] Profile Trick Book: Performed Coffins
function profileTrickBookPerformedCoffins() => dword(0x14A77C)

// $14A78C: [16-bit] Statistics: Stat Screen Views
function statisticsStatScreenViews() => word(0x14A78C)

// $14A790: [32-bit] Statistics: Distance Travelled (in meters)
function statisticsDistanceTravelled() => dword(0x14A790)

// $14A794: [32-bit] Statistics: Performed Wipeouts
function statisticsPerformedWipeouts() => dword(0x14A794)

// $14A798: [32-bit] Statistics: Performed Bodyflips
function statisticsPerformedBodyflips() => dword(0x14A798)

// $14A79C: [32-bit] Statistics: Late Flips Started
function statisticsLateFlipsStarted() => dword(0x14A79C)

// $14A7A0: [32-bit] Statistics: Late Flips Landed
function statisticsLateFlipsLanded() => dword(0x14A7A0)

// $14A7A4: [32-bit] Statistics: Distance Grinded (in meters)
function statisticsDistanceGrinded() => dword(0x14A7A4)

// $14A7A8: [32-bit] Statistics: Manual Distance (in meters)
function statisticsManualDistance() => dword(0x14A7A8)

// $14A7AC: [32-bit] Statistics: Powerslide Distance (in meters)
function statisticsPowerslideDistance() => dword(0x14A7AC)

// $14A7BC: [10 bytes] Name of first My Spot
function nameOfFirstMySpot() => byte(0x14A7BC)

// $14A7C8: [32-bit] Number of elements placed in My Spot
function numberOfElementsPlacedInMySpot() => dword(0x14A7C8)

// $14A7CC: [32-bit] Type of 1st skatepark element placed in My Spot
//          
//          0x00 = Bases - 1st element
//          0x01 = Bases - 2nd element
//          0x02 = Combo - 1st row 1st element
//          0x03 = Combo - 1st row 2nd element
//          0x04 = Combo - 1st row 3rd element
//          0x05 = Combo - 2nd row 1st element
//          0x06 = Combo - 2nd row 2nd element
//          0x07 = Funbox Screen 1 - 1st row 1st element
//          0x08 = Funbox Screen 1 - 1st row 2nd element
//          0x09 = Funbox Screen 1 - 1st row 3rd element
//          0x0a = Funbox Screen 1 - 2nd row 1st element
//          0x0b = Funbox Screen 1 - 2nd row 2nd element
//          0x0c = Funbox Screen 2 - 1st row 1st element
//          0x0d = Funbox Screen 2 - 1st row 2nd element
//          0x0e = Funbox Screen 2 - 1st row 3rd element
//          0x0f = Funbox Screen 2 - 2nd row 1st element
//          0x10 = Funbox Screen 2 - 2nd row 2nd element
//          0x11 = Funbox Screen 3 - 1st row 1st element
//          0x12 = Funbox Screen 3 - 1st row 2nd element
//          0x13 = Funbox Screen 3 - 1st row 3rd element
//          0x14 = Funbox Screen 3 - 2nd row 1st element
//          0x15 = Funbox Screen 3 - 2nd row 2nd element
//          0x16 = Funbox Screen 4 - 1st row 1st element
//          0x17 = Funbox Screen 4 - 1st row 2nd element
//          0x18 = Funbox Screen 4 - 1st row 3rd element
//          0x19 = Funbox Screen 4 - 2nd row 1st element
//          0x1a = Funbox Screen 4 - 2nd row 2nd element
//          0x1b = Funbox Screen 5 - 2nd row 2nd element
//          0x1c = Funbox Screen 5 - 1st row 1st element
//          0x1d = Funbox Screen 5 - 1st row 2nd element
//          0x1e = Funbox Screen 5 - 1st row 3rd element
//          0x1f = Funbox Screen 5 - 2nd row 1st element
//          0x20 = Grinds Screen 1 - 1st row 1st element
//          0x21 = Grinds Screen 1 - 1st row 2nd element
//          0x22 = Grinds Screen 1 - 1st row 3rd element
//          0x23 = Grinds Screen 1 - 2nd row 1st element
//          0x24 = Grinds Screen 1 - 2nd row 2nd element
//          0x25 = Grinds Screen 2 - 1st row 1st element
//          0x26 = Grinds Screen 2 - 1st row 2nd element
//          0x27 = Grinds Screen 2 - 1st row 3rd element
//          0x28 = Grinds Screen 2 - 2nd row 1st element
//          0x29 = Grinds Screen 2 - 2nd row 2nd element
//          0x2a = Grinds Screen 3 - 1st row 1st element
//          0x2b = Grinds Screen 3 - 1st row 2nd element
//          0x2c = Grinds Screen 3 - 1st row 3rd element
//          0x2d = Grinds Screen 3 - 2nd row 1st element
//          0x2e = Grinds Screen 3 - 2nd row 2nd element
//          0x2f = Grinds Screen 4 - 1st row 1st element
//          0x30 = Grinds Screen 4 - 1st row 2nd element
//          0x31 = Grinds Screen 4 - 2nd row 1st element
//          0x32 = Grinds Screen 4 - 2nd row 2nd element
//          0x33 = Kickers Screen 1 - 1st row 1st element
//          0x34 = Kickers Screen 1 - 1st row 2nd element
//          0x35 = Kickers Screen 1 - 2nd row 1st element
//          0x36 = Kickers Screen 1 - 2nd row 2nd element
//          0x37 = Kickers Screen 2 - 1st row 1st element
//          0x38 = Kickers Screen 2 - 1st row 2nd element
//          0x39 = Kickers Screen 2 - 2nd row 1st element
//          0x3a = Kickers Screen 2 - 2nd row 2nd element
//          0x3b = Kickers Screen 3 - 1st row 1st element
//          0x3c = Kickers Screen 3 - 1st row 2nd element
//          0x3d = Kickers Screen 3 - 2nd row 1st element
//          0x3e = Kickers Screen 3 - 2nd row 2nd element
//          0x3f = Ramps Screen 1 - 1st row 1st element
//          0x40 = Ramps Screen 1 - 1st row 2nd element
//          0x41 = Ramps Screen 1 - 1st row 3rd element
//          0x42 = Ramps Screen 1 - 2nd row 1st element
//          0x43 = Ramps Screen 1 - 2nd row 2nd element
//          0x44 = Ramps Screen 2 - 1st row 1st element
//          0x45 = Ramps Screen 2 - 1st row 2nd element
//          0x46 = Ramps Screen 2 - 2nd row 1st element
//          0x47 = Ramps Screen 2 - 2nd row 2nd element
//          0x48 = Unused
//          0x49 = Ramps Screen 3 - 1st row 1st element
//          0x4a = Ramps Screen 3 - 1st row 2nd element
//          0x4b = Ramps Screen 3 - 1st row 3rd element
//          0x4c = Ramps Screen 3 - 2nd row 1st element
//          0x4d = Ramps Screen 3 - 2nd row 2nd element
//          0x4e = Ramps Screen 4 - 1st row 1st element
//          0x4f = Ramps Screen 4 - 1st row 2nd element
//          0x50 = Ramps Screen 4 - 2nd row 1st element
//          0x51 = Ramps Screen 4 - 2nd row 2nd element
//          0x52 = Special Screen 3 - 1st row 1st element
//          0x53 = Special Screen 3 - 1st row 2nd element
//          0x54 = Special Screen 3 - 1st row 3rd element
//          0x55 = Special Screen 2 - 1st row 1st element
//          0x56 = Special Screen 2 - 1st row 2nd element
//          0x57 = Special Screen 2 - 2nd row 1st element
//          0x58 = Special Screen 2 - 2nd row 2nd element
//          0x59 = Special Screen 1 - 1st row 1st element
//          0x5a = Special Screen 1 - 1st row 2nd element
//          0x5b = Special Screen 1 - 1st row 3rd element
//          0x5c = Stairs Screen 1 - 1st row 1st element
//          0x5d = Stairs Screen 1 - 1st row 2nd element
//          0x5e = Stairs Screen 1 - 2nd row 1st element
//          0x5f = Stairs Screen 1 - 2nd row 2nd element
//          0x60 = Stairs Screen 2 - 1st row 1st element
//          0x61 = Stairs Screen 2 - 1st row 2nd element
//          0x62 = Stairs Screen 2 - 2nd row 1st element
//          0x63 = Stairs Screen 2 - 2nd row 2nd element
//          0x64 = Stairs Screen 3 - 1st row 1st element
//          0x65 = Stairs Screen 3 - 1st row 2nd element
//          0x66 = Stairs Screen 3 - 2nd row 1st element
//          0x67 = Stairs Screen 3 - 2nd row 2nd element
//          0x68 = Stairs Screen 4 - 1st row 1st element
//          0x69 = Stairs Screen 4 - 1st row 2nd element
//          0x6a = Stairs Screen 4 - 2nd row 1st element
//          0x6b = Stairs Screen 4 - 2nd row 2nd element
function typeOf1stSkateparkElementPlacedInMySpot() => dword(0x14A7CC)

// $14A7D0: [32-bit] Y coordinate of first element placed in Skateboard Park
function yCoordinateOfFirstElementPlacedInSkateboardPark() => dword(0x14A7D0)

// $14A7D8: [32-bit] X coordinate of first element placed in Skateboard Park
function xCoordinateOfFirstElementPlacedInSkateboardPark() => dword(0x14A7D8)

// $14A80C: [32-bit] Rotation of first element placed in Skateboard Park
function rotationOfFirstElementPlacedInSkateboardPark() => dword(0x14A80C)


// $14A814: [32-bit] Type of 2nd skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf2ndSkateparkElementPlacedIn1stMySpot() => dword(0x14A814)

// $14A85C: [32-bit] Type of 3rd skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf3rdSkateparkElementPlacedIn1stMySpot() => dword(0x14A85C)

// $14A8A4: [32-bit] Type of 4th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf4thSkateparkElementPlacedIn1stMySpot() => dword(0x14A8A4)

// $14A8EC: [32-bit] Type of 5th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf5thSkateparkElementPlacedIn1stMySpot() => dword(0x14A8EC)

// $14A934: [32-bit] Type of 6th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf6thSkateparkElementPlacedIn1stMySpot() => dword(0x14A934)

// $14A97C: [32-bit] Type of 7th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf7thSkateparkElementPlacedIn1stMySpot() => dword(0x14A97C)

// $14A9C4: [32-bit] Type of 8th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf8thSkateparkElementPlacedIn1stMySpot() => dword(0x14A9C4)

// $14AA0C: [32-bit] Type of 9th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf9thSkateparkElementPlacedIn1stMySpot() => dword(0x14AA0C)

// $14AA54: [32-bit] Type of 10th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf10thSkateparkElementPlacedIn1stMySpot() => dword(0x14AA54)

// $14AA9C: [32-bit] Type of 11th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf11thSkateparkElementPlacedIn1stMySpot() => dword(0x14AA9C)

// $14AAE4: [32-bit] Type of 12th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf12thSkateparkElementPlacedIn1stMySpot() => dword(0x14AAE4)

// $14AB2C: [32-bit] Type of 13th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf13thSkateparkElementPlacedIn1stMySpot() => dword(0x14AB2C)

// $14AB74: [32-bit] Type of 14th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf14thSkateparkElementPlacedIn1stMySpot() => dword(0x14AB74)

// $14ABBC: [32-bit] Type of 15th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf15thSkateparkElementPlacedIn1stMySpot() => dword(0x14ABBC)

// $14AC04: [32-bit] Type of 16th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf16thSkateparkElementPlacedIn1stMySpot() => dword(0x14AC04)

// $14AC4C: [32-bit] Type of 17th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf17thSkateparkElementPlacedIn1stMySpot() => dword(0x14AC4C)

// $14AC94: [32-bit] Type of 18th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf18thSkateparkElementPlacedIn1stMySpot() => dword(0x14AC94)

// $14ACDC: [32-bit] Type of 19th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf19thSkateparkElementPlacedIn1stMySpot() => dword(0x14ACDC)

// $14AD24: [32-bit] Type of 20th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf20thSkateparkElementPlacedIn1stMySpot() => dword(0x14AD24)

// $14AD6C: [32-bit] Type of 21st skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf21stSkateparkElementPlacedIn1stMySpot() => dword(0x14AD6C)

// $14ADB4: [32-bit] Type of 22nd skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf22ndSkateparkElementPlacedIn1stMySpot() => dword(0x14ADB4)

// $14ADFC: [32-bit] Type of 23rd skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf23rdSkateparkElementPlacedIn1stMySpot() => dword(0x14ADFC)

// $14AE44: [32-bit] Type of 24th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf24thSkateparkElementPlacedIn1stMySpot() => dword(0x14AE44)

// $14AE8C: [32-bit] Type of 25th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf25thSkateparkElementPlacedIn1stMySpot() => dword(0x14AE8C)

// $14AED4: [32-bit] Type of 26th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf26thSkateparkElementPlacedIn1stMySpot() => dword(0x14AED4)

// $14AF1C: [32-bit] Type of 27th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf27thSkateparkElementPlacedIn1stMySpot() => dword(0x14AF1C)

// $14AF64: [32-bit] Type of 28th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf28thSkateparkElementPlacedIn1stMySpot() => dword(0x14AF64)

// $14AFAC: [32-bit] Type of 29th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf29thSkateparkElementPlacedIn1stMySpot() => dword(0x14AFAC)

// $14AFF4: [32-bit] Type of 30th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf30thSkateparkElementPlacedIn1stMySpot() => dword(0x14AFF4)

// $14B03C: [32-bit] Type of 31st skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf31stSkateparkElementPlacedIn1stMySpot() => dword(0x14B03C)

// $14B084: [32-bit] Type of 32nd skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf32ndSkateparkElementPlacedIn1stMySpot() => dword(0x14B084)

// $14B0CC: [32-bit] Type of 33rd skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf33rdSkateparkElementPlacedIn1stMySpot() => dword(0x14B0CC)

// $14B114: [32-bit] Type of 34th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf34thSkateparkElementPlacedIn1stMySpot() => dword(0x14B114)

// $14B15C: [32-bit] Type of 35th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf35thSkateparkElementPlacedIn1stMySpot() => dword(0x14B15C)

// $14B1A4: [32-bit] Type of 36th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf36thSkateparkElementPlacedIn1stMySpot() => dword(0x14B1A4)

// $14B1EC: [32-bit] Type of 37th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf37thSkateparkElementPlacedIn1stMySpot() => dword(0x14B1EC)

// $14B234: [32-bit] Type of 38th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf38thSkateparkElementPlacedIn1stMySpot() => dword(0x14B234)

// $14B27C: [32-bit] Type of 39th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf39thSkateparkElementPlacedIn1stMySpot() => dword(0x14B27C)

// $14B2C4: [32-bit] Type of 40th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf40thSkateparkElementPlacedIn1stMySpot() => dword(0x14B2C4)

// $14B30C: [32-bit] Type of 41st skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf41stSkateparkElementPlacedIn1stMySpot() => dword(0x14B30C)

// $14B354: [32-bit] Type of 42nd skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf42ndSkateparkElementPlacedIn1stMySpot() => dword(0x14B354)

// $14B39C: [32-bit] Type of 43rd skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf43rdSkateparkElementPlacedIn1stMySpot() => dword(0x14B39C)

// $14B3E4: [32-bit] Type of 44th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf44thSkateparkElementPlacedIn1stMySpot() => dword(0x14B3E4)

// $14B42C: [32-bit] Type of 45th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf45thSkateparkElementPlacedIn1stMySpot() => dword(0x14B42C)

// $14B474: [32-bit] Type of 46th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf46thSkateparkElementPlacedIn1stMySpot() => dword(0x14B474)

// $14B4BC: [32-bit] Type of 47th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf47thSkateparkElementPlacedIn1stMySpot() => dword(0x14B4BC)

// $14B504: [32-bit] Type of 48th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf48thSkateparkElementPlacedIn1stMySpot() => dword(0x14B504)

// $14B54C: [32-bit] Type of 49th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf49thSkateparkElementPlacedIn1stMySpot() => dword(0x14B54C)

// $14B594: [32-bit] Type of 50th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf50thSkateparkElementPlacedIn1stMySpot() => dword(0x14B594)

// $14B5DC: [32-bit] Type of 51st skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf51stSkateparkElementPlacedIn1stMySpot() => dword(0x14B5DC)

// $14B624: [32-bit] Type of 52nd skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf52ndSkateparkElementPlacedIn1stMySpot() => dword(0x14B624)

// $14B66C: [32-bit] Type of 53rd skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf53rdSkateparkElementPlacedIn1stMySpot() => dword(0x14B66C)

// $14B6B4: [32-bit] Type of 54th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf54thSkateparkElementPlacedIn1stMySpot() => dword(0x14B6B4)

// $14B6FC: [32-bit] Type of 55th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf55thSkateparkElementPlacedIn1stMySpot() => dword(0x14B6FC)

// $14B744: [32-bit] Type of 56th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf56thSkateparkElementPlacedIn1stMySpot() => dword(0x14B744)

// $14B78C: [32-bit] Type of 57th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf57thSkateparkElementPlacedIn1stMySpot() => dword(0x14B78C)

// $14B7D4: [32-bit] Type of 58th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf58thSkateparkElementPlacedIn1stMySpot() => dword(0x14B7D4)

// $14B81C: [32-bit] Type of 59th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf59thSkateparkElementPlacedIn1stMySpot() => dword(0x14B81C)

// $14B864: [32-bit] Type of 60th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf60thSkateparkElementPlacedIn1stMySpot() => dword(0x14B864)

// $14B8AC: [32-bit] Type of 61st skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf61stSkateparkElementPlacedIn1stMySpot() => dword(0x14B8AC)

// $14B8F4: [32-bit] Type of 62nd skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf62ndSkateparkElementPlacedIn1stMySpot() => dword(0x14B8F4)

// $14B93C: [32-bit] Type of 63rd skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf63rdSkateparkElementPlacedIn1stMySpot() => dword(0x14B93C)

// $14B984: [32-bit] Type of 64th skatepark element placed in 1st My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf64thSkateparkElementPlacedIn1stMySpot() => dword(0x14B984)

// $14BB04: [10 bytes] Name of second My Spot
function nameOfSecondMySpot() => byte(0x14BB04)

// $14BB10: [32-bit] Number of elements placed in 2nd My Spot
//          
//          0x40 = Maximum number of elements
function numberOfElementsPlacedIn2ndMySpot() => dword(0x14BB10)

// $14BB14: [32-bit] Type of 1st skatepark element placed in 2nd My Spot
//          
//          0x00 = Bases - 1st element
//          0x01 = Bases - 2nd element
//          0x02 = Combo - 1st row 1st element
//          0x03 = Combo - 1st row 2nd element
//          0x04 = Combo - 1st row 3rd element
//          0x05 = Combo - 2nd row 1st element
//          0x06 = Combo - 2nd row 2nd element
//          0x07 = Funbox Screen 1 - 1st row 1st element
//          0x08 = Funbox Screen 1 - 1st row 2nd element
//          0x09 = Funbox Screen 1 - 1st row 3rd element
//          0x0a = Funbox Screen 1 - 2nd row 1st element
//          0x0b = Funbox Screen 1 - 2nd row 2nd element
//          0x0c = Funbox Screen 2 - 1st row 1st element
//          0x0d = Funbox Screen 2 - 1st row 2nd element
//          0x0e = Funbox Screen 2 - 1st row 3rd element
//          0x0f = Funbox Screen 2 - 2nd row 1st element
//          0x10 = Funbox Screen 2 - 2nd row 2nd element
//          0x11 = Funbox Screen 3 - 1st row 1st element
//          0x12 = Funbox Screen 3 - 1st row 2nd element
//          0x13 = Funbox Screen 3 - 1st row 3rd element
//          0x14 = Funbox Screen 3 - 2nd row 1st element
//          0x15 = Funbox Screen 3 - 2nd row 2nd element
//          0x16 = Funbox Screen 4 - 1st row 1st element
//          0x17 = Funbox Screen 4 - 1st row 2nd element
//          0x18 = Funbox Screen 4 - 1st row 3rd element
//          0x19 = Funbox Screen 4 - 2nd row 1st element
//          0x1a = Funbox Screen 4 - 2nd row 2nd element
//          0x1b = Funbox Screen 5 - 2nd row 2nd element
//          0x1c = Funbox Screen 5 - 1st row 1st element
//          0x1d = Funbox Screen 5 - 1st row 2nd element
//          0x1e = Funbox Screen 5 - 1st row 3rd element
//          0x1f = Funbox Screen 5 - 2nd row 1st element
//          0x20 = Grinds Screen 1 - 1st row 1st element
//          0x21 = Grinds Screen 1 - 1st row 2nd element
//          0x22 = Grinds Screen 1 - 1st row 3rd element
//          0x23 = Grinds Screen 1 - 2nd row 1st element
//          0x24 = Grinds Screen 1 - 2nd row 2nd element
//          0x25 = Grinds Screen 2 - 1st row 1st element
//          0x26 = Grinds Screen 2 - 1st row 2nd element
//          0x27 = Grinds Screen 2 - 1st row 3rd element
//          0x28 = Grinds Screen 2 - 2nd row 1st element
//          0x29 = Grinds Screen 2 - 2nd row 2nd element
//          0x2a = Grinds Screen 3 - 1st row 1st element
//          0x2b = Grinds Screen 3 - 1st row 2nd element
//          0x2c = Grinds Screen 3 - 1st row 3rd element
//          0x2d = Grinds Screen 3 - 2nd row 1st element
//          0x2e = Grinds Screen 3 - 2nd row 2nd element
//          0x2f = Grinds Screen 4 - 1st row 1st element
//          0x30 = Grinds Screen 4 - 1st row 2nd element
//          0x31 = Grinds Screen 4 - 2nd row 1st element
//          0x32 = Grinds Screen 4 - 2nd row 2nd element
//          0x33 = Kickers Screen 1 - 1st row 1st element
//          0x34 = Kickers Screen 1 - 1st row 2nd element
//          0x35 = Kickers Screen 1 - 2nd row 1st element
//          0x36 = Kickers Screen 1 - 2nd row 2nd element
//          0x37 = Kickers Screen 2 - 1st row 1st element
//          0x38 = Kickers Screen 2 - 1st row 2nd element
//          0x39 = Kickers Screen 2 - 2nd row 1st element
//          0x3a = Kickers Screen 2 - 2nd row 2nd element
//          0x3b = Kickers Screen 3 - 1st row 1st element
//          0x3c = Kickers Screen 3 - 1st row 2nd element
//          0x3d = Kickers Screen 3 - 2nd row 1st element
//          0x3e = Kickers Screen 3 - 2nd row 2nd element
//          0x3f = Ramps Screen 1 - 1st row 1st element
//          0x40 = Ramps Screen 1 - 1st row 2nd element
//          0x41 = Ramps Screen 1 - 1st row 3rd element
//          0x42 = Ramps Screen 1 - 2nd row 1st element
//          0x43 = Ramps Screen 1 - 2nd row 2nd element
//          0x44 = Ramps Screen 2 - 1st row 1st element
//          0x45 = Ramps Screen 2 - 1st row 2nd element
//          0x46 = Ramps Screen 2 - 2nd row 1st element
//          0x47 = Ramps Screen 2 - 2nd row 2nd element
//          0x48 = Unused
//          0x49 = Ramps Screen 3 - 1st row 1st element
//          0x4a = Ramps Screen 3 - 1st row 2nd element
//          0x4b = Ramps Screen 3 - 1st row 3rd element
//          0x4c = Ramps Screen 3 - 2nd row 1st element
//          0x4d = Ramps Screen 3 - 2nd row 2nd element
//          0x4e = Ramps Screen 4 - 1st row 1st element
//          0x4f = Ramps Screen 4 - 1st row 2nd element
//          0x50 = Ramps Screen 4 - 2nd row 1st element
//          0x51 = Ramps Screen 4 - 2nd row 2nd element
//          0x52 = Special Screen 3 - 1st row 1st element
//          0x53 = Special Screen 3 - 1st row 2nd element
//          0x54 = Special Screen 3 - 1st row 3rd element
//          0x55 = Special Screen 2 - 1st row 1st element
//          0x56 = Special Screen 2 - 1st row 2nd element
//          0x57 = Special Screen 2 - 2nd row 1st element
//          0x58 = Special Screen 2 - 2nd row 2nd element
//          0x59 = Special Screen 1 - 1st row 1st element
//          0x5a = Special Screen 1 - 1st row 2nd element
//          0x5b = Special Screen 1 - 1st row 3rd element
//          0x5c = Stairs Screen 1 - 1st row 1st element
//          0x5d = Stairs Screen 1 - 1st row 2nd element
//          0x5e = Stairs Screen 1 - 2nd row 1st element
//          0x5f = Stairs Screen 1 - 2nd row 2nd element
//          0x60 = Stairs Screen 2 - 1st row 1st element
//          0x61 = Stairs Screen 2 - 1st row 2nd element
//          0x62 = Stairs Screen 2 - 2nd row 1st element
//          0x63 = Stairs Screen 2 - 2nd row 2nd element
//          0x64 = Stairs Screen 3 - 1st row 1st element
//          0x65 = Stairs Screen 3 - 1st row 2nd element
//          0x66 = Stairs Screen 3 - 2nd row 1st element
//          0x67 = Stairs Screen 3 - 2nd row 2nd element
//          0x68 = Stairs Screen 4 - 1st row 1st element
//          0x69 = Stairs Screen 4 - 1st row 2nd element
//          0x6a = Stairs Screen 4 - 2nd row 1st element
//          0x6b = Stairs Screen 4 - 2nd row 2nd element
function typeOf1stSkateparkElementPlacedIn2ndMySpot() => dword(0x14BB14)

// $14BB5C: [32-bit] Type of 2nd skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf2ndSkateparkElementPlacedIn2ndMySpot() => dword(0x14BB5C)

// $14BBA4: [32-bit] Type of 3rd skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf3rdSkateparkElementPlacedIn2ndMySpot() => dword(0x14BBA4)

// $14BBEC: [32-bit] Type of 4th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf4thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BBEC)

// $14BC34: [32-bit] Type of 5th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf5thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BC34)

// $14BC7C: [32-bit] Type of 6th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf6thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BC7C)

// $14BCC4: [32-bit] Type of 7th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf7thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BCC4)

// $14BD0C: [32-bit] Type of 8th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf8thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BD0C)

// $14BD54: [32-bit] Type of 9th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf9thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BD54)

// $14BD9C: [32-bit] Type of 10th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf10thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BD9C)

// $14BDE4: [32-bit] Type of 11th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf11thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BDE4)

// $14BE2C: [32-bit] Type of 12th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf12thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BE2C)

// $14BE74: [32-bit] Type of 13th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf13thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BE74)

// $14BEBC: [32-bit] Type of 14th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf14thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BEBC)

// $14BF04: [32-bit] Type of 15th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf15thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BF04)

// $14BF4C: [32-bit] Type of 16th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf16thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BF4C)

// $14BF94: [32-bit] Type of 17th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf17thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BF94)

// $14BFDC: [32-bit] Type of 18th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf18thSkateparkElementPlacedIn2ndMySpot() => dword(0x14BFDC)

// $14C024: [32-bit] Type of 19th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf19thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C024)

// $14C06C: [32-bit] Type of 20th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf20thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C06C)

// $14C0B4: [32-bit] Type of 21st skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf21stSkateparkElementPlacedIn2ndMySpot() => dword(0x14C0B4)

// $14C0FC: [32-bit] Type of 22nd skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf22ndSkateparkElementPlacedIn2ndMySpot() => dword(0x14C0FC)

// $14C144: [32-bit] Type of 23rd skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf23rdSkateparkElementPlacedIn2ndMySpot() => dword(0x14C144)

// $14C18C: [32-bit] Type of 24th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf24thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C18C)

// $14C1D4: [32-bit] Type of 25th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf25thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C1D4)

// $14C21C: [32-bit] Type of 26th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf26thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C21C)

// $14C264: [32-bit] Type of 27th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf27thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C264)

// $14C2AC: [32-bit] Type of 28th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf28thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C2AC)

// $14C2F4: [32-bit] Type of 29th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf29thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C2F4)

// $14C33C: [32-bit] Type of 30th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf30thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C33C)

// $14C384: [32-bit] Type of 31st skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf31stSkateparkElementPlacedIn2ndMySpot() => dword(0x14C384)

// $14C3CC: [32-bit] Type of 32nd skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf32ndSkateparkElementPlacedIn2ndMySpot() => dword(0x14C3CC)

// $14C414: [32-bit] Type of 33th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf33thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C414)

// $14C45C: [32-bit] Type of 34th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf34thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C45C)

// $14C4A4: [32-bit] Type of 35th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf35thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C4A4)

// $14C4EC: [32-bit] Type of 36th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf36thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C4EC)

// $14C534: [32-bit] Type of 37th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf37thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C534)

// $14C57C: [32-bit] Type of 38th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf38thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C57C)

// $14C5C4: [32-bit] Type of 39th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf39thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C5C4)

// $14C60C: [32-bit] Type of 40th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf40thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C60C)

// $14C654: [32-bit] Type of 41st skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf41stSkateparkElementPlacedIn2ndMySpot() => dword(0x14C654)

// $14C69C: [32-bit] Type of 42nd skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf42ndSkateparkElementPlacedIn2ndMySpot() => dword(0x14C69C)

// $14C6E4: [32-bit] Type of 43rd skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf43rdSkateparkElementPlacedIn2ndMySpot() => dword(0x14C6E4)

// $14C72C: [32-bit] Type of 44th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf44thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C72C)

// $14C774: [32-bit] Type of 45th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf45thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C774)

// $14C7BC: [32-bit] Type of 46th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf46thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C7BC)

// $14C804: [32-bit] Type of 47th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf47thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C804)

// $14C84C: [32-bit] Type of 48th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf48thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C84C)

// $14C894: [32-bit] Type of 49th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf49thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C894)

// $14C8DC: [32-bit] Type of 50th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf50thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C8DC)

// $14C924: [32-bit] Type of 51st skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf51stSkateparkElementPlacedIn2ndMySpot() => dword(0x14C924)

// $14C96C: [32-bit] Type of 52nd skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf52ndSkateparkElementPlacedIn2ndMySpot() => dword(0x14C96C)

// $14C9B4: [32-bit] Type of 53rd skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf53rdSkateparkElementPlacedIn2ndMySpot() => dword(0x14C9B4)

// $14C9FC: [32-bit] Type of 54th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf54thSkateparkElementPlacedIn2ndMySpot() => dword(0x14C9FC)

// $14CA44: [32-bit] Type of 55th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf55thSkateparkElementPlacedIn2ndMySpot() => dword(0x14CA44)

// $14CA8C: [32-bit] Type of 56th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf56thSkateparkElementPlacedIn2ndMySpot() => dword(0x14CA8C)

// $14CAD4: [32-bit] Type of 57th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf57thSkateparkElementPlacedIn2ndMySpot() => dword(0x14CAD4)

// $14CB1C: [32-bit] Type of 58th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf58thSkateparkElementPlacedIn2ndMySpot() => dword(0x14CB1C)

// $14CB64: [32-bit] Type of 59th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf59thSkateparkElementPlacedIn2ndMySpot() => dword(0x14CB64)

// $14CBAC: [32-bit] Type of 60th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf60thSkateparkElementPlacedIn2ndMySpot() => dword(0x14CBAC)

// $14CBF4: [32-bit] Type of 61st skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf61stSkateparkElementPlacedIn2ndMySpot() => dword(0x14CBF4)

// $14CC3C: [32-bit] Type of 62nd skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf62ndSkateparkElementPlacedIn2ndMySpot() => dword(0x14CC3C)

// $14CC84: [32-bit] Type of 63rd skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf63rdSkateparkElementPlacedIn2ndMySpot() => dword(0x14CC84)

// $14CCCC: [32-bit] Type of 64th skatepark element placed in 2nd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf64thSkateparkElementPlacedIn2ndMySpot() => dword(0x14CCCC)

// $14CE4C: [10 bytes] Name of third My Spot
function nameOfThirdMySpot() => byte(0x14CE4C)

// $14CE58: [32-bit] Number of elements placed in 3rd My Spot
//          
//          0x40 = Maximum number of elements
function numberOfElementsPlacedIn3rdMySpot() => dword(0x14CE58)

// $14CE5C: [32-bit] Type of 1st skatepark element placed in 3rd My Spot
//          
//          0x00 = Bases - 1st element
//          0x01 = Bases - 2nd element
//          0x02 = Combo - 1st row 1st element
//          0x03 = Combo - 1st row 2nd element
//          0x04 = Combo - 1st row 3rd element
//          0x05 = Combo - 2nd row 1st element
//          0x06 = Combo - 2nd row 2nd element
//          0x07 = Funbox Screen 1 - 1st row 1st element
//          0x08 = Funbox Screen 1 - 1st row 2nd element
//          0x09 = Funbox Screen 1 - 1st row 3rd element
//          0x0a = Funbox Screen 1 - 2nd row 1st element
//          0x0b = Funbox Screen 1 - 2nd row 2nd element
//          0x0c = Funbox Screen 2 - 1st row 1st element
//          0x0d = Funbox Screen 2 - 1st row 2nd element
//          0x0e = Funbox Screen 2 - 1st row 3rd element
//          0x0f = Funbox Screen 2 - 2nd row 1st element
//          0x10 = Funbox Screen 2 - 2nd row 2nd element
//          0x11 = Funbox Screen 3 - 1st row 1st element
//          0x12 = Funbox Screen 3 - 1st row 2nd element
//          0x13 = Funbox Screen 3 - 1st row 3rd element
//          0x14 = Funbox Screen 3 - 2nd row 1st element
//          0x15 = Funbox Screen 3 - 2nd row 2nd element
//          0x16 = Funbox Screen 4 - 1st row 1st element
//          0x17 = Funbox Screen 4 - 1st row 2nd element
//          0x18 = Funbox Screen 4 - 1st row 3rd element
//          0x19 = Funbox Screen 4 - 2nd row 1st element
//          0x1a = Funbox Screen 4 - 2nd row 2nd element
//          0x1b = Funbox Screen 5 - 2nd row 2nd element
//          0x1c = Funbox Screen 5 - 1st row 1st element
//          0x1d = Funbox Screen 5 - 1st row 2nd element
//          0x1e = Funbox Screen 5 - 1st row 3rd element
//          0x1f = Funbox Screen 5 - 2nd row 1st element
//          0x20 = Grinds Screen 1 - 1st row 1st element
//          0x21 = Grinds Screen 1 - 1st row 2nd element
//          0x22 = Grinds Screen 1 - 1st row 3rd element
//          0x23 = Grinds Screen 1 - 2nd row 1st element
//          0x24 = Grinds Screen 1 - 2nd row 2nd element
//          0x25 = Grinds Screen 2 - 1st row 1st element
//          0x26 = Grinds Screen 2 - 1st row 2nd element
//          0x27 = Grinds Screen 2 - 1st row 3rd element
//          0x28 = Grinds Screen 2 - 2nd row 1st element
//          0x29 = Grinds Screen 2 - 2nd row 2nd element
//          0x2a = Grinds Screen 3 - 1st row 1st element
//          0x2b = Grinds Screen 3 - 1st row 2nd element
//          0x2c = Grinds Screen 3 - 1st row 3rd element
//          0x2d = Grinds Screen 3 - 2nd row 1st element
//          0x2e = Grinds Screen 3 - 2nd row 2nd element
//          0x2f = Grinds Screen 4 - 1st row 1st element
//          0x30 = Grinds Screen 4 - 1st row 2nd element
//          0x31 = Grinds Screen 4 - 2nd row 1st element
//          0x32 = Grinds Screen 4 - 2nd row 2nd element
//          0x33 = Kickers Screen 1 - 1st row 1st element
//          0x34 = Kickers Screen 1 - 1st row 2nd element
//          0x35 = Kickers Screen 1 - 2nd row 1st element
//          0x36 = Kickers Screen 1 - 2nd row 2nd element
//          0x37 = Kickers Screen 2 - 1st row 1st element
//          0x38 = Kickers Screen 2 - 1st row 2nd element
//          0x39 = Kickers Screen 2 - 2nd row 1st element
//          0x3a = Kickers Screen 2 - 2nd row 2nd element
//          0x3b = Kickers Screen 3 - 1st row 1st element
//          0x3c = Kickers Screen 3 - 1st row 2nd element
//          0x3d = Kickers Screen 3 - 2nd row 1st element
//          0x3e = Kickers Screen 3 - 2nd row 2nd element
//          0x3f = Ramps Screen 1 - 1st row 1st element
//          0x40 = Ramps Screen 1 - 1st row 2nd element
//          0x41 = Ramps Screen 1 - 1st row 3rd element
//          0x42 = Ramps Screen 1 - 2nd row 1st element
//          0x43 = Ramps Screen 1 - 2nd row 2nd element
//          0x44 = Ramps Screen 2 - 1st row 1st element
//          0x45 = Ramps Screen 2 - 1st row 2nd element
//          0x46 = Ramps Screen 2 - 2nd row 1st element
//          0x47 = Ramps Screen 2 - 2nd row 2nd element
//          0x48 = Unused
//          0x49 = Ramps Screen 3 - 1st row 1st element
//          0x4a = Ramps Screen 3 - 1st row 2nd element
//          0x4b = Ramps Screen 3 - 1st row 3rd element
//          0x4c = Ramps Screen 3 - 2nd row 1st element
//          0x4d = Ramps Screen 3 - 2nd row 2nd element
//          0x4e = Ramps Screen 4 - 1st row 1st element
//          0x4f = Ramps Screen 4 - 1st row 2nd element
//          0x50 = Ramps Screen 4 - 2nd row 1st element
//          0x51 = Ramps Screen 4 - 2nd row 2nd element
//          0x52 = Special Screen 3 - 1st row 1st element
//          0x53 = Special Screen 3 - 1st row 2nd element
//          0x54 = Special Screen 3 - 1st row 3rd element
//          0x55 = Special Screen 2 - 1st row 1st element
//          0x56 = Special Screen 2 - 1st row 2nd element
//          0x57 = Special Screen 2 - 2nd row 1st element
//          0x58 = Special Screen 2 - 2nd row 2nd element
//          0x59 = Special Screen 1 - 1st row 1st element
//          0x5a = Special Screen 1 - 1st row 2nd element
//          0x5b = Special Screen 1 - 1st row 3rd element
//          0x5c = Stairs Screen 1 - 1st row 1st element
//          0x5d = Stairs Screen 1 - 1st row 2nd element
//          0x5e = Stairs Screen 1 - 2nd row 1st element
//          0x5f = Stairs Screen 1 - 2nd row 2nd element
//          0x60 = Stairs Screen 2 - 1st row 1st element
//          0x61 = Stairs Screen 2 - 1st row 2nd element
//          0x62 = Stairs Screen 2 - 2nd row 1st element
//          0x63 = Stairs Screen 2 - 2nd row 2nd element
//          0x64 = Stairs Screen 3 - 1st row 1st element
//          0x65 = Stairs Screen 3 - 1st row 2nd element
//          0x66 = Stairs Screen 3 - 2nd row 1st element
//          0x67 = Stairs Screen 3 - 2nd row 2nd element
//          0x68 = Stairs Screen 4 - 1st row 1st element
//          0x69 = Stairs Screen 4 - 1st row 2nd element
//          0x6a = Stairs Screen 4 - 2nd row 1st element
//          0x6b = Stairs Screen 4 - 2nd row 2nd element
function typeOf1stSkateparkElementPlacedIn3rdMySpot() => dword(0x14CE5C)

// $14CEA4: [32-bit] Type of 2nd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf2ndSkateparkElementPlacedIn3rdMySpot() => dword(0x14CEA4)

// $14CEEC: [32-bit] Type of 3rd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf3rdSkateparkElementPlacedIn3rdMySpot() => dword(0x14CEEC)

// $14CF34: [32-bit] Type of 4th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf4thSkateparkElementPlacedIn3rdMySpot() => dword(0x14CF34)

// $14CF7C: [32-bit] Type of 5th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf5thSkateparkElementPlacedIn3rdMySpot() => dword(0x14CF7C)

// $14CFC4: [32-bit] Type of 6th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf6thSkateparkElementPlacedIn3rdMySpot() => dword(0x14CFC4)

// $14D00C: [32-bit] Type of 7th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf7thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D00C)

// $14D054: [32-bit] Type of 8th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf8thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D054)

// $14D09C: [32-bit] Type of 9th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf9thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D09C)

// $14D0E4: [32-bit] Type of 10th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf10thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D0E4)

// $14D12C: [32-bit] Type of 11st skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf11stSkateparkElementPlacedIn3rdMySpot() => dword(0x14D12C)

// $14D174: [32-bit] Type of 12nd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf12ndSkateparkElementPlacedIn3rdMySpot() => dword(0x14D174)

// $14D1BC: [32-bit] Type of 13rd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf13rdSkateparkElementPlacedIn3rdMySpot() => dword(0x14D1BC)

// $14D204: [32-bit] Type of 14th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf14thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D204)

// $14D24C: [32-bit] Type of 15th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf15thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D24C)

// $14D294: [32-bit] Type of 16th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf16thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D294)

// $14D2DC: [32-bit] Type of 17th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf17thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D2DC)

// $14D324: [32-bit] Type of 18th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf18thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D324)

// $14D36C: [32-bit] Type of 19th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf19thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D36C)

// $14D3B4: [32-bit] Type of 20th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf20thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D3B4)

// $14D3FC: [32-bit] Type of 21st skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf21stSkateparkElementPlacedIn3rdMySpot() => dword(0x14D3FC)

// $14D444: [32-bit] Type of 22nd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf22ndSkateparkElementPlacedIn3rdMySpot() => dword(0x14D444)

// $14D48C: [32-bit] Type of 23rd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf23rdSkateparkElementPlacedIn3rdMySpot() => dword(0x14D48C)

// $14D4D4: [32-bit] Type of 24th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf24thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D4D4)

// $14D51C: [32-bit] Type of 25th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf25thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D51C)

// $14D564: [32-bit] Type of 26th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf26thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D564)

// $14D5AC: [32-bit] Type of 27th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf27thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D5AC)

// $14D5F4: [32-bit] Type of 28th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf28thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D5F4)

// $14D63C: [32-bit] Type of 29th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf29thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D63C)

// $14D684: [32-bit] Type of 30th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf30thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D684)

// $14D6CC: [32-bit] Type of 31st skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf31stSkateparkElementPlacedIn3rdMySpot() => dword(0x14D6CC)

// $14D714: [32-bit] Type of 32nd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf32ndSkateparkElementPlacedIn3rdMySpot() => dword(0x14D714)

// $14D75C: [32-bit] Type of 33rd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf33rdSkateparkElementPlacedIn3rdMySpot() => dword(0x14D75C)

// $14D7A4: [32-bit] Type of 34th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf34thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D7A4)

// $14D7EC: [32-bit] Type of 35th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf35thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D7EC)

// $14D834: [32-bit] Type of 36th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf36thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D834)

// $14D87C: [32-bit] Type of 37th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf37thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D87C)

// $14D8C4: [32-bit] Type of 38th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf38thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D8C4)

// $14D90C: [32-bit] Type of 39th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf39thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D90C)

// $14D954: [32-bit] Type of 40th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf40thSkateparkElementPlacedIn3rdMySpot() => dword(0x14D954)

// $14D99C: [32-bit] Type of 41st skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf41stSkateparkElementPlacedIn3rdMySpot() => dword(0x14D99C)

// $14D9E4: [32-bit] Type of 42nd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf42ndSkateparkElementPlacedIn3rdMySpot() => dword(0x14D9E4)

// $14DA2C: [32-bit] Type of 43rd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf43rdSkateparkElementPlacedIn3rdMySpot() => dword(0x14DA2C)

// $14DA74: [32-bit] Type of 44th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf44thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DA74)

// $14DABC: [32-bit] Type of 45th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf45thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DABC)

// $14DB04: [32-bit] Type of 46th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf46thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DB04)

// $14DB4C: [32-bit] Type of 47th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf47thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DB4C)

// $14DB94: [32-bit] Type of 48th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf48thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DB94)

// $14DBDC: [32-bit] Type of 49th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf49thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DBDC)

// $14DC24: [32-bit] Type of 50th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf50thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DC24)

// $14DC6C: [32-bit] Type of 51st skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf51stSkateparkElementPlacedIn3rdMySpot() => dword(0x14DC6C)

// $14DCB4: [32-bit] Type of 52nd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf52ndSkateparkElementPlacedIn3rdMySpot() => dword(0x14DCB4)

// $14DCFC: [32-bit] Type of 53rd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf53rdSkateparkElementPlacedIn3rdMySpot() => dword(0x14DCFC)

// $14DD44: [32-bit] Type of 54th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf54thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DD44)

// $14DD8C: [32-bit] Type of 55th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf55thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DD8C)

// $14DDD4: [32-bit] Type of 56th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf56thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DDD4)

// $14DE1C: [32-bit] Type of 57th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf57thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DE1C)

// $14DE64: [32-bit] Type of 58th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf58thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DE64)

// $14DEAC: [32-bit] Type of 59th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf59thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DEAC)

// $14DEF4: [32-bit] Type of 60th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf60thSkateparkElementPlacedIn3rdMySpot() => dword(0x14DEF4)

// $14DF3C: [32-bit] Type of 61st skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf61stSkateparkElementPlacedIn3rdMySpot() => dword(0x14DF3C)

// $14DF84: [32-bit] Type of 62nd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf62ndSkateparkElementPlacedIn3rdMySpot() => dword(0x14DF84)

// $14DFCC: [32-bit] Type of 63rd skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf63rdSkateparkElementPlacedIn3rdMySpot() => dword(0x14DFCC)

// $14E014: [32-bit] Type of 64th skatepark element placed in 3rd My Spot
//          
//          Note: Values follow ones from 0x0014a7cc
function typeOf64thSkateparkElementPlacedIn3rdMySpot() => dword(0x14E014)

// $14E18C: [32-bit] Board Deck Sponsor
//          
//          0x00 = Adidas
//          0x01 = Almost
//          0x02 = Autobahn
//          0x03 = Alien Workshop
//          0x04 = Baker
//          0x05 = Blind
//          0x06 = Chocolate
//          0x07 = Cliche
//          0x08 = DC
//          0x09 = Fillmore
//          0x0a = Flip
//          0x0b = Girl
//          0x0c = Globe
//          0x0d = Icecream
//          0x0e = Independent
//          0x0f = Lakai
//          0x10 = Momentum
//          0x11 = Plan B
//          0x12 = Real
//          0x13 = Ricta
//          0x14 = Royal
//          0x15 = Silver
//          0x16 = Spitfire
//          0x17 = Thrasher
//          0x18 = Venture
//          0x19 = Zero
function boardDeckSponsor() => dword(0x14E18C)

// $14E190: [32-bit] Outfit Top Sponsor
//          
//          0x00 = Adidas
//          0x01 = Almost
//          0x02 = Autobahn
//          0x03 = Alien Workshop
//          0x04 = Baker
//          0x05 = Blind
//          0x06 = Chocolate
//          0x07 = Cliche
//          0x08 = DC
//          0x09 = Fillmore
//          0x0a = Flip
//          0x0b = Girl
//          0x0c = Globe
//          0x0d = Icecream
//          0x0e = Independent
//          0x0f = Lakai
//          0x10 = Momentum
//          0x11 = Plan B
//          0x12 = Real
//          0x13 = Ricta
//          0x14 = Royal
//          0x15 = Silver
//          0x16 = Spitfire
//          0x17 = Thrasher
//          0x18 = Venture
//          0x19 = Zero
function outfitTopSponsor() => dword(0x14E190)

// $14E194: [32-bit] Board Wheels Sponsor
//          
//          0x00 = Adidas
//          0x01 = Almost
//          0x02 = Autobahn
//          0x03 = Alien Workshop
//          0x04 = Baker
//          0x05 = Blind
//          0x06 = Chocolate
//          0x07 = Cliche
//          0x08 = DC
//          0x09 = Fillmore
//          0x0a = Flip
//          0x0b = Girl
//          0x0c = Globe
//          0x0d = Icecream
//          0x0e = Independent
//          0x0f = Lakai
//          0x10 = Momentum
//          0x11 = Plan B
//          0x12 = Real
//          0x13 = Ricta
//          0x14 = Royal
//          0x15 = Silver
//          0x16 = Spitfire
//          0x17 = Thrasher
//          0x18 = Venture
//          0x19 = Zero
function boardWheelsSponsor() => dword(0x14E194)

// $14E198: [32-bit] Outfit Shoes Sponsor
//          
//          0x00 = Adidas
//          0x01 = Almost
//          0x02 = Autobahn
//          0x03 = Alien Workshop
//          0x04 = Baker
//          0x05 = Blind
//          0x06 = Chocolate
//          0x07 = Cliche
//          0x08 = DC
//          0x09 = Fillmore
//          0x0a = Flip
//          0x0b = Girl
//          0x0c = Globe
//          0x0d = Icecream
//          0x0e = Independent
//          0x0f = Lakai
//          0x10 = Momentum
//          0x11 = Plan B
//          0x12 = Real
//          0x13 = Ricta
//          0x14 = Royal
//          0x15 = Silver
//          0x16 = Spitfire
//          0x17 = Thrasher
//          0x18 = Venture
//          0x19 = Zero
function outfitShoesSponsor() => dword(0x14E198)

// $14E19C: [8-bit] Completed No Picnic challenge in Elementary School
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedNoPicnicChallengeInElementarySchool() => byte(0x14E19C)

// $14E19D: [8-bit] Completed Light Camera challenge in Elementary School
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedLightCameraChallengeInElementarySchool() => byte(0x14E19D)

// $14E19E: [8-bit] Completed Sherwin 500 challenge in Lake Sherwin
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedSherwin500ChallengeInLakeSherwin() => byte(0x14E19E)

// $14E19F: [8-bit] Completed Ride the Rail challenge in Community Center
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedRideTheRailChallengeInCommunityCenter() => byte(0x14E19F)

// $14E1A0: [8-bit] Completed Filming 101 challenge in Community Center
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedFilming101ChallengeInCommunityCenter() => byte(0x14E1A0)

// $14E1A1: [8-bit] Completed EduSKATE challenge in Elementary School
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedEduskateChallengeInElementarySchool() => byte(0x14E1A1)

// $14E1A2: [8-bit] Completed Stay on Course challenge in Lake Sherwin
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedStayOnCourseChallengeInLakeSherwin() => byte(0x14E1A2)

// $14E1A3: [8-bit] Completed El Taco challenge in Community Center
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedElTacoChallengeInCommunityCenter() => byte(0x14E1A3)

// $14E1A4: [8-bit] Completed Lakeside Ledge challenge in Lake Sherwin
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedLakesideLedgeChallengeInLakeSherwin() => byte(0x14E1A4)

// $14E1A5: [8-bit] Completed Pop Quiz challenge in Elementary School
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedPopQuizChallengeInElementarySchool() => byte(0x14E1A5)

// $14E1A6: [8-bit] Completed The Paris Connection challenge in Paris
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedTheParisConnectionChallengeInParis() => byte(0x14E1A6)

// $14E1A7: [8-bit] Completed Tube Test challenge in Spillway
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedTubeTestChallengeInSpillway() => byte(0x14E1A7)

// $14E1A8: [8-bit] Completed Deja Vu challenge in Spillway
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedDejaVuChallengeInSpillway() => byte(0x14E1A8)

// $14E1A9: [8-bit] Completed Bragging Rights challenge in Lake Sherwin
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedBraggingRightsChallengeInLakeSherwin() => byte(0x14E1A9)

// $14E1AA: [8-bit] Completed SKATE School challenge in Elementary School
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedSkateSchoolChallengeInElementarySchool() => byte(0x14E1AA)

// $14E1AB: [8-bit] Completed Book It! challenge in Library
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedBookItChallengeInLibrary() => byte(0x14E1AB)

// $14E1AC: [8-bit] Completed Spin Doctor challenge in Library
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedSpinDoctorChallengeInLibrary() => byte(0x14E1AC)

// $14E1AD: [8-bit] Completed 360 Cubed challenge in Community Center
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completed360CubedChallengeInCommunityCenter() => byte(0x14E1AD)

// $14E1AE: [8-bit] Completed Where's Jerry challenge in Library
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedWheresJerryChallengeInLibrary() => byte(0x14E1AE)

// $14E1AF: [8-bit] Completed Speed School challenge in Elementary School
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedSpeedSchoolChallengeInElementarySchool() => byte(0x14E1AF)

// $14E1B0: [8-bit] Completed Leap of Faith challenge in The Flood Gate
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedLeapOfFaithChallengeInTheFloodGate() => byte(0x14E1B0)

// $14E1B1: [8-bit] Completed Let's Go with Plan B challenge in Danny's Mega Park
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedLetsGoWithPlanBChallengeInDannysMegaPark() => byte(0x14E1B1)

// $14E1B2: [8-bit] Completed Almost challenge in London
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAlmostChallengeInLondon() => byte(0x14E1B2)

// $14E1B3: [8-bit] Completed That's So Cliche challenge in Paris
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedThatsSoClicheChallengeInParis() => byte(0x14E1B3)

// $14E1B4: [8-bit] Completed Alien Encounter challenge in London
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAlienEncounterChallengeInLondon() => byte(0x14E1B4)

// $14E1B5: [8-bit] Completed Brazilian Girl challenge in Rio
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedBrazilianGirlChallengeInRio() => byte(0x14E1B5)

// $14E1B6: [8-bit] Completed Baker's Dozen challenge in Rio
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedBakersDozenChallengeInRio() => byte(0x14E1B6)

// $14E1B7: [8-bit] Completed Blind Spot challenge in Rio
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedBlindSpotChallengeInRio() => byte(0x14E1B7)

// $14E1B8: [8-bit] Completed Community Footy challenge in Community Center
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedCommunityFootyChallengeInCommunityCenter() => byte(0x14E1B8)

// $14E1B9: [8-bit] Completed Playground Pressure challenge in Elementary School
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedPlaygroundPressureChallengeInElementarySchool() => byte(0x14E1B9)

// $14E1BA: [8-bit] Completed Lakeside challenge in Lake Sherwin
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedLakesideChallengeInLakeSherwin() => byte(0x14E1BA)

// $14E1BB: [8-bit] Completed Hit The Books challenge in Library
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedHitTheBooksChallengeInLibrary() => byte(0x14E1BB)

// $14E1BC: [8-bit] Completed Slappy challenge in Community Center
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedSlappyChallengeInCommunityCenter() => byte(0x14E1BC)

// $14E1BD: [8-bit] Completed Community Pride challenge in Community Center
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedCommunityPrideChallengeInCommunityCenter() => byte(0x14E1BD)

// $14E1BE: [8-bit] Completed Independent Thought challenge in Paris
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedIndependentThoughtChallengeInParis() => byte(0x14E1BE)

// $14E1BF: [8-bit] Completed AdVenture challenge in Rio
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAdventureChallengeInRio() => byte(0x14E1BF)

// $14E1C0: [8-bit] Completed Royal Family challenge in London
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedRoyalFamilyChallengeInLondon() => byte(0x14E1C0)

// $14E1C1: [8-bit] Completed Silver and Gold challenge in Rio
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedSilverAndGoldChallengeInRio() => byte(0x14E1C1)

// $14E1C2: [8-bit] Completed Tube Test 2 challenge in Spillway
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedTubeTest2ChallengeInSpillway() => byte(0x14E1C2)

// $14E1C3: [8-bit] Completed Rats in a Maze challenge in Spillway
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedRatsInAMazeChallengeInSpillway() => byte(0x14E1C3)

// $14E1C4: [8-bit] Completed Transition, PERIOD! in DIY Park
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedTransitionPeriodInDiyPark() => byte(0x14E1C4)

// $14E1C5: [8-bit] Completed Cobblestone Curves in Old Town Race
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedCobblestoneCurvesInOldTownRace() => byte(0x14E1C5)

// $14E1C6: [8-bit] Completed Do It Yourself! challenge in DIY Park
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedDoItYourselfChallengeInDiyPark() => byte(0x14E1C6)

// $14E1C7: [8-bit] Completed Speed Demons challenge in Old Town Race
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedSpeedDemonsChallengeInOldTownRace() => byte(0x14E1C7)

// $14E1C8: [8-bit] Completed King of the Rails challenge in LA Rails
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedKingOfTheRailsChallengeInLaRails() => byte(0x14E1C8)

// $14E1C9: [8-bit] Completed Old Town Onslaught challenge in Old Town Race
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedOldTownOnslaughtChallengeInOldTownRace() => byte(0x14E1C9)

// $14E1CA: [8-bit] Completed Eatin' Dust challenge in San Francisco
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedEatinDustChallengeInSanFrancisco() => byte(0x14E1CA)

// $14E1CB: [8-bit] Completed Look Both Ways challenge in San Francisco
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedLookBothWaysChallengeInSanFrancisco() => byte(0x14E1CB)

// $14E1CC: [8-bit] Completed Rollin' challenge in San Francisco
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedRollinChallengeInSanFrancisco() => byte(0x14E1CC)

// $14E1CD: [8-bit] Completed Eatin' Crete challenge in San Francisco
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedEatinCreteChallengeInSanFrancisco() => byte(0x14E1CD)

// $14E1CE: [8-bit] Completed Gravity Hurts challenge in San Francisco
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedGravityHurtsChallengeInSanFrancisco() => byte(0x14E1CE)

// $14E1CF: [8-bit] Completed Are You Nuts? challenge in Danny's Mega Park
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAreYouNutsChallengeInDannysMegaPark() => byte(0x14E1CF)

// $14E1D0: [8-bit] Completed Rarified Air challenge in Danny's Mega Park
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedRarifiedAirChallengeInDannysMegaPark() => byte(0x14E1D0)

// $14E1D1: [8-bit] Completed Workin' The Warehouse challenge in Plan B Warehouse
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedWorkinTheWarehouseChallengeInPlanBWarehouse() => byte(0x14E1D1)

// $14E1D2: [8-bit] Completed Step It Up challenge in Plan B Warehouse
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedStepItUpChallengeInPlanBWarehouse() => byte(0x14E1D2)

// $14E1D3: [8-bit] Completed Footage on Fire challenge in DIY Park
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedFootageOnFireChallengeInDiyPark() => byte(0x14E1D3)

// $14E1D4: [8-bit] Completed Chalmers Gap challenge in DIY Park
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedChalmersGapChallengeInDiyPark() => byte(0x14E1D4)

// $14E1D5: [8-bit] Completed Professional Nightmare challenge in DIY Park
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedProfessionalNightmareChallengeInDiyPark() => byte(0x14E1D5)

// $14E1D6: [8-bit] Completed Cash The Cheque challenge in Community Center
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedCashTheChequeChallengeInCommunityCenter() => byte(0x14E1D6)

// $14E1D7: [8-bit] Completed Community Spirit challenge in Community Center
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedCommunitySpiritChallengeInCommunityCenter() => byte(0x14E1D7)

// $14E1D8: [8-bit] Completed You're A Shoe In challenge in Community Center
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedYoureAShoeInChallengeInCommunityCenter() => byte(0x14E1D8)

// $14E1D9: [8-bit] Completed Flippin' Mannies challenge in London
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedFlippinManniesChallengeInLondon() => byte(0x14E1D9)

// $14E1DA: [8-bit] Completed Grind It Out challenge in Shanghai
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedGrindItOutChallengeInShanghai() => byte(0x14E1DA)

// $14E1DB: [8-bit] Completed I Scream, You Scream challenge in Rio
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedIScreamYouScreamChallengeInRio() => byte(0x14E1DB)

// $14E1DC: [8-bit] Completed All Day I Dream challenge in Paris
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAllDayIDreamChallengeInParis() => byte(0x14E1DC)

// $14E1DD: [8-bit] Completed Globe Trotting challenge in Shanghai
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedGlobeTrottingChallengeInShanghai() => byte(0x14E1DD)

// $14E1DE: [8-bit] Completed Don't Look Down challenge in Frisco Freakout
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedDontLookDownChallengeInFriscoFreakout() => byte(0x14E1DE)

// $14E1DF: [8-bit] Completed Street King challenge in Frisco Freakout
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedStreetKingChallengeInFriscoFreakout() => byte(0x14E1DF)

// $14E1E0: [8-bit] Completed Iberian Intensity challenge in Barcelona
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedIberianIntensityChallengeInBarcelona() => byte(0x14E1E0)

// $14E1E1: [8-bit] Completed Tapas! challenge in Barcelona
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedTapasChallengeInBarcelona() => byte(0x14E1E1)

// $14E1E2: [8-bit] Completed The Rain in Spain challenge in Barcelona
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedTheRainInSpainChallengeInBarcelona() => byte(0x14E1E2)

// $14E1E3: [8-bit] Completed Skate's Paradise challenge in Barcelona
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedSkatesParadiseChallengeInBarcelona() => byte(0x14E1E3)

// $14E1E4: [8-bit] Completed Home Stretch challenge in Barcelona
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedHomeStretchChallengeInBarcelona() => byte(0x14E1E4)

// $14E1E9: [8-bit] Completed A Piece of Spain challenge in Barcelona
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAPieceOfSpainChallengeInBarcelona() => byte(0x14E1E9)

// $14E1EA: [8-bit] Completed A Piece of London challenge in London
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAPieceOfLondonChallengeInLondon() => byte(0x14E1EA)

// $14E1EB: [8-bit] Completed A Piece of France challenge in Paris
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAPieceOfFranceChallengeInParis() => byte(0x14E1EB)

// $14E1EC: [8-bit] Completed A Piece of South America challenge in Rio
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAPieceOfSouthAmericaChallengeInRio() => byte(0x14E1EC)

// $14E1ED: [8-bit] Completed A Piece of San Fran challenge in San Francisco
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAPieceOfSanFranChallengeInSanFrancisco() => byte(0x14E1ED)

// $14E1EE: [8-bit] Completed A Piece of China challenge in Shanghai
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAPieceOfChinaChallengeInShanghai() => byte(0x14E1EE)

// $14E1EF: [8-bit] Completed Your Own Freakout challenge in Frisco Freakout
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedYourOwnFreakoutChallengeInFriscoFreakout() => byte(0x14E1EF)

// $14E1F1: [8-bit] Completed Climb The Wall challenge in Wipeout Wall
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedClimbTheWallChallengeInWipeoutWall() => byte(0x14E1F1)

// $14E1F2: [8-bit] Completed Clear The Gap challenge in The Gap
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedClearTheGapChallengeInTheGap() => byte(0x14E1F2)

// $14E1F3: [8-bit] Completed Back in Time challenge in The Gap
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedBackInTimeChallengeInTheGap() => byte(0x14E1F3)

// $14E1F9: [8-bit] Completed Flickit Basic Tutorial in Career
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedFlickitBasicTutorialInCareer() => byte(0x14E1F9)

// $14E1FA: [8-bit] Completed Pushing & Timing Basic Tutorial in Career
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedPushingTimingBasicTutorialInCareer() => byte(0x14E1FA)

// $14E1FB: [8-bit] Completed Air & Grabs Basic Tutorial in Career
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAirGrabsBasicTutorialInCareer() => byte(0x14E1FB)

// $14E1FC: [8-bit] Completed Grinds Basic Tutorial in Career
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedGrindsBasicTutorialInCareer() => byte(0x14E1FC)

// $14E1FD: [8-bit] Completed Nollies Basic Tutorial in Career
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedNolliesBasicTutorialInCareer() => byte(0x14E1FD)

// $14E1FE: [8-bit] Completed Manuals Advanced Tutorial in Career
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedManualsAdvancedTutorialInCareer() => byte(0x14E1FE)

// $14E1FF: [8-bit] Completed Advanced Flip Tricks Advanced Tutorial in Career
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAdvancedFlipTricksAdvancedTutorialInCareer() => byte(0x14E1FF)

// $14E200: [8-bit] Completed Advanced Grinds Advanced Tutorial in Career
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAdvancedGrindsAdvancedTutorialInCareer() => byte(0x14E200)

// $14E201: [8-bit] Completed Advanced Grabs Advanced Tutorial in Career
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedAdvancedGrabsAdvancedTutorialInCareer() => byte(0x14E201)

// $14E202: [8-bit] Completed Lines Advanced Tutorial in Career
//          
//          0x00 = Not Completed
//          0x01 = Completed
function completedLinesAdvancedTutorialInCareer() => byte(0x14E202)

// $14E203: [8-bit] Starting actual Career
//          
//          0x00 = Not Completed
//          0x01 = Completed
function startingActualCareer() => byte(0x14E203)

// $14E204: [8-bit] Indicator of progress? Gets set after beating 4 challenges in Career mode / Light Camera challenge
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterBeating4ChallengesInCareerModeLightCameraChallenge() => byte(0x14E204)

// $14E205: [8-bit] Indicator of progress? Gets set after beating next 3 challenges in Career mode / Pop Quiz challenge
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterBeatingNext3ChallengesInCareerModePopQuizChallenge() => byte(0x14E205)

// $14E206: [8-bit] Indicator of progress? Gets set after beating next 3 challenges in Career mode / The Paris Connection challenge
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterBeatingNext3ChallengesInCareerModeTheParisConnectionChallenge() => byte(0x14E206)

// $14E207: [8-bit] Indicator of progress? Gets set after beating next 3 challenges in Career mode / Unlocking The Gap location /  Where's Jerry challenge
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterBeatingNext3ChallengesInCareerModeUnlockingTheGapLocationWheresJerryChallenge() => byte(0x14E207)

// $14E208: [8-bit] Indicator of progress? Gets set after beating next 3 challenges in Career mode / Unlocking London, Rio and Danny's Mega Park / Back in Time challenge
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterBeatingNext3ChallengesInCareerModeUnlockingLondonRioAndDannysMegaParkBackInTimeChallenge() => byte(0x14E208)

// $14E209: [8-bit] Indicator of progress? Gets set after signing with first sponsor / Let's Go with Plan B challenge
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterSigningWithFirstSponsorLetsGoWithPlanBChallenge() => byte(0x14E209)

// $14E20A: [8-bit] Indicator of progress? Gets set after gaining access to Wipeout Wall / Lakeside challenge
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterGainingAccessToWipeoutWallLakesideChallenge() => byte(0x14E20A)

// $14E20B: [8-bit] Indicator of progress? Gets set after completing Wipeout Wall challenge
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterCompletingWipeoutWallChallenge() => byte(0x14E20B)

// $14E20C: [8-bit] Indicator of progress? Gets set after signing second sponsor
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterSigningSecondSponsor() => byte(0x14E20C)

// $14E20D: [8-bit] Indicator of progress? Gets set after unlocking first challenge in The Gap
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterUnlockingFirstChallengeInTheGap() => byte(0x14E20D)

// $14E20E: [8-bit] Indicator of progress? Gets set after unlocking San Francisco
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterUnlockingSanFrancisco() => byte(0x14E20E)

// $14E20F: [8-bit] Indicator of progress? Gets set after signing to third sponsor / Completing Rollin' in San Francisco
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterSigningToThirdSponsorCompletingRollinInSanFrancisco() => byte(0x14E20F)

// $14E210: [8-bit] Indicator of progress? Gets set after unlocking last challenge in Community Center / Completing Community Spirit in Community Center
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterUnlockingLastChallengeInCommunityCenterCompletingCommunitySpiritInCommunityCenter() => byte(0x14E210)

// $14E211: [8-bit] Indicator of progress? Gets set after unlocking challenges for shoes sponsor / completing You're a Shoe In
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterUnlockingChallengesForShoesSponsorCompletingYoureAShoeIn() => byte(0x14E211)

// $14E212: [8-bit] Indicator of progress? Gets set after signing 4th sponsor / Completing Flippin' Mannies! in Community Center
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterSigning4thSponsorCompletingFlippinManniesInCommunityCenter() => byte(0x14E212)

// $14E213: [8-bit] Indicator of progress? Gets set after completing Street King in Frisco Freakout
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressGetsSetAfterCompletingStreetKingInFriscoFreakout() => byte(0x14E213)

// $14E214: [8-bit] Indicator of progress - set after completing Career Mode
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressSetAfterCompletingCareerMode() => byte(0x14E214)

// $14E215: [8-bit] Indicator of progress - set after completing last challenge in Barcelona
//          
//          0x00 = Not Completed
//          0x01 = Completed
function indicatorOfProgressSetAfterCompletingLastChallengeInBarcelona() => byte(0x14E215)

// $14E218: [32-bit] Career Progress Indicator
//          
//          0x00 = Career Start
//          0x01 = Tutorial Completed
//          0x02 = After completing Lights Camera
//          0x03 = After completing Pop Quiz
//          0x04 = After completing The Paris Connection
//          0x05 = After unlocking The Gap
//          0x06 = After unlocking London, Rio, Danny's Mega Park
//          0x07 = After signing first sponsor
//          0x08 = After unlocking Wipeout Wall
//          0x09 = After completing Wipeout Wall
//          0x0a = After completing Royal Family / Getting 2nd Sponsor
//          0x0b = After completing A Piece of France / Unlocking The Gap 1st challenge
//          0x0c = After completing Clear The Gap
//          0x0d = After signing 3rd sponsor
//          0x0e = After completing Community Spirit / unlocking last challenge in Community Center
//          0x0f = After completing You're a Shoe In
//          0x10 = After signing 4th sponsor
//          0x11 = After completing Street King
//          0x12 = Completed Career Mode
//          0x13 = Completed post-completion challenge in Barcelona
function careerProgressIndicator() => dword(0x14E218)

// $14E235: [32-bit] Career Screen: Current Active Location
//          
//          0x00 = Plan B Warehouse
//          0x01 = Spillway
//          0x02 = Communiy Center
//          0x03 = LA Rails
//          0x04 = The Gap
//          0x05 = The Flood Gate
//          0x06 = DIY Park
//          0x07 = Library
//          0x08 = Wipeout Wall
//          0x09 = Danny's Mega Park
//          0x0a = Frisco Freakout
//          0x0b = Lake Sherwin
//          0x0c = Elementary School
//          0x0d = Old Town Race
//          0x0e = Paris
//          0x0f = San Francisco
//          0x10 = London
//          0x11 = Barcelona
//          0x12 = Rio
//          0x13 = Shanghai
function careerScreenCurrentActiveLocation() => dword(0x14E235)

// $14E259: [8-bit] Number of completed challenges / Career progression markers in Career Mode
//          
//          0x03 = Completed 1 of 100 challenges and progression indicators
//          0x04 = Completed 2 of 100 challenges and progression indicators
//          0x05 = Completed 3 of 100 challenges and progression indicators
//          0x06 = Completed 4 of 100 challenges and progression indicators
//          0x07 = Completed 5 of 100 challenges and progression indicators
//          0x08 = Completed 6 of 100 challenges and progression indicators
//          0x09 = Completed 7 of 100 challenges and progression indicators
//          0x0a = Completed 8 of 100 challenges and progression indicators
//          0x0b = Completed 9 of 100 challenges and progression indicators
//          0x0c = Completed 10 of 100 challenges and progression indicators
//          0x0d = Completed 11 of 100 challenges and progression indicators
//          0x0e = Completed 12 of 100 challenges and progression indicators
//          0x0f = Completed 13 of 100 challenges and progression indicators
//          0x10 = Completed 14 of 100 challenges and progression indicators
//          0x11 = Completed 15 of 100 challenges and progression indicators
//          0x12 = Completed 16 of 100 challenges and progression indicators
//          0x13 = Completed 17 of 100 challenges and progression indicators
//          0x14 = Completed 18 of 100 challenges and progression indicators
//          0x15 = Completed 19 of 100 challenges and progression indicators
//          0x16 = Completed 20 of 100 challenges and progression indicators
//          0x17 = Completed 21 of 100 challenges and progression indicators
//          0x18 = Completed 22 of 100 challenges and progression indicators
//          0x19 = Completed 23 of 100 challenges and progression indicators
//          0x1a = Completed 24 of 100 challenges and progression indicators
//          0x1b = Completed 25 of 100 challenges and progression indicators
//          0x1c = Completed 26 of 100 challenges and progression indicators
//          0x1d = Completed 27 of 100 challenges and progression indicators
//          0x1e = Completed 28 of 100 challenges and progression indicators
//          0x1f = Completed 29 of 100 challenges and progression indicators
//          0x20 = Completed 30 of 100 challenges and progression indicators
//          0x21 = Completed 31 of 100 challenges and progression indicators
//          0x22 = Completed 32 of 100 challenges and progression indicators
//          0x23 = Completed 33 of 100 challenges and progression indicators
//          0x24 = Completed 34 of 100 challenges and progression indicators
//          0x25 = Completed 35 of 100 challenges and progression indicators
//          0x26 = Completed 36 of 100 challenges and progression indicators
//          0x27 = Completed 37 of 100 challenges and progression indicators
//          0x28 = Completed 38 of 100 challenges and progression indicators
//          0x29 = Completed 39 of 100 challenges and progression indicators
//          0x2a = Completed 40 of 100 challenges and progression indicators
//          0x2b = Completed 41 of 100 challenges and progression indicators
//          0x2c = Completed 42 of 100 challenges and progression indicators
//          0x2d = Completed 43 of 100 challenges and progression indicators
//          0x2e = Completed 44 of 100 challenges and progression indicators
//          0x2f = Completed 45 of 100 challenges and progression indicators
//          0x30 = Completed 46 of 100 challenges and progression indicators
//          0x31 = Completed 47 of 100 challenges and progression indicators
//          0x32 = Completed 48 of 100 challenges and progression indicators
//          0x33 = Completed 49 of 100 challenges and progression indicators
//          0x34 = Completed 50 of 100 challenges and progression indicators
//          0x35 = Completed 51 of 100 challenges and progression indicators
//          0x36 = Completed 52 of 100 challenges and progression indicators
//          0x37 = Completed 53 of 100 challenges and progression indicators
//          0x38 = Completed 54 of 100 challenges and progression indicators
//          0x39 = Completed 55 of 100 challenges and progression indicators
//          0x3a = Completed 56 of 100 challenges and progression indicators
//          0x3b = Completed 57 of 100 challenges and progression indicators
//          0x3c = Completed 58 of 100 challenges and progression indicators
//          0x3d = Completed 59 of 100 challenges and progression indicators
//          0x3e = Completed 60 of 100 challenges and progression indicators
//          0x3f = Completed 61 of 100 challenges and progression indicators
//          0x40 = Completed 62 of 100 challenges and progression indicators
//          0x41 = Completed 63 of 100 challenges and progression indicators
//          0x42 = Completed 64 of 100 challenges and progression indicators
//          0x43 = Completed 65 of 100 challenges and progression indicators
//          0x44 = Completed 66 of 100 challenges and progression indicators
//          0x45 = Completed 67 of 100 challenges and progression indicators
//          0x46 = Completed 68 of 100 challenges and progression indicators
//          0x47 = Completed 69 of 100 challenges and progression indicators
//          0x48 = Completed 70 of 100 challenges and progression indicators
//          0x49 = Completed 71 of 100 challenges and progression indicators
//          0x4a = Completed 72 of 100 challenges and progression indicators
//          0x4b = Completed 73 of 100 challenges and progression indicators
//          0x4c = Completed 74 of 100 challenges and progression indicators
//          0x4d = Completed 75 of 100 challenges and progression indicators
//          0x4e = Completed 76 of 100 challenges and progression indicators
//          0x4f = Completed 77 of 100 challenges and progression indicators
//          0x50 = Completed 78 of 100 challenges and progression indicators
//          0x51 = Completed 79 of 100 challenges and progression indicators
//          0x52 = Completed 80 of 100 challenges and progression indicators
//          0x53 = Completed 81 of 100 challenges and progression indicators
//          0x54 = Completed 82 of 100 challenges and progression indicators
//          0x55 = Completed 83 of 100 challenges and progression indicators
//          0x56 = Completed 84 of 100 challenges and progression indicators
//          0x57 = Completed 85 of 100 challenges and progression indicators
//          0x58 = Completed 86 of 100 challenges and progression indicators
//          0x59 = Completed 87 of 100 challenges and progression indicators
//          0x5a = Completed 88 of 100 challenges and progression indicators
//          0x5b = Completed 89 of 100 challenges and progression indicators
//          0x5c = Completed 90 of 100 challenges and progression indicators
//          0x5d = Completed 91 of 100 challenges and progression indicators
//          0x5e = Completed 92 of 100 challenges and progression indicators
//          0x5f = Completed 93 of 100 challenges and progression indicators
//          0x60 = Completed 94 of 100 challenges and progression indicators
//          0x61 = Completed 95 of 100 challenges and progression indicators
//          0x62 = Completed 96 of 100 challenges and progression indicators
//          0x63 = Completed 97 of 100 challenges and progression indicators
//          0x64 = Completed 98 of 100 challenges and progression indicators
//          0x65 = Completed 99 of 100 challenges and progression indicators
//          0x66 = Maximum value - Completed 100 of 100 challenges and progression indicators
function numberOfCompletedChallengesCareerProgressionMarkersInCareerMode() => byte(0x14E259)

// $14E25C: [100 bytes] Array of progress indicators in Career Mode
//          
//          0x0b = Career Start
//          0x0c = Tutorial Completed
//          0x0d = After completing Lights Camera
//          0x0e = After completing Pop Quiz
//          0x0f = After completing The Paris Connection
//          0x10 = After unlocking The Gap
//          0x11 = After unlocking London, Rio, Danny's Mega Park
//          0x12 = After signing first sponsor
//          0x13 = After unlocking Wipeout Wall
//          0x14 = After completing Wipeout Wall
//          0x15 = After completing Royal Family / Getting 2nd Sponsor
//          0x16 = After completing A Piece of France / Unlocking The Gap 1st challenge
//          0x17 = After completing Clear The Gap
//          0x18 = After signing 3rd sponsor
//          0x19 = After completing Community Spirit / unlocking last challenge in Community Center
//          0x1a = After completing You're a Shoe In
//          0x1b = After signing 4th sponsor
//          0x1c = After completing Street King
//          0x1d = Completed Career Mode
//          0x1e = No Picnic (Elementary School)
//          0x1f = Lights, Camera (Elementary School)
//          0x20 = Sherwin 500 (Lake Sherwin)
//          0x21 = Ride The Rail (Community Center)
//          0x22 = Filming 101 (Community Center)
//          0x23 = EduSKATE (Elementary School)
//          0x24 = Stay on Course (Lake Sherwin)
//          0x25 = El Taco (Community Center)
//          0x26 = Lakeside Ledge (Lake Sherwin)
//          0x27 = Pop Quiz (Elementary School)
//          0x28 = The Paris Connection (Paris)
//          0x29 = Tube Test (Spillway)
//          0x2a = Deja Vu (Spillway)
//          0x2b = Bragging Rights (Lake Sherwin)
//          0x2c = SKATE School (Elementary School)
//          0x2d = Book It! (Library)
//          0x2e = Spin Doctor (Library)
//          0x2f = 360 Cubed (Community Center)
//          0x30 = Where’s Jerry? (Library)
//          0x31 = Speed School (Elementary School)
//          0x32 = Leap Of Faith (The Flood Gate)
//          0x33 = Let’s Go With Plan B (Danny’s Mega Park)
//          0x34 = Almost! (London)
//          0x35 = That’s So Cliche (Paris)
//          0x36 = Alien Encounter (London)
//          0x37 = Brazilian Girl (Rio)
//          0x38 = Baker’s Dozen (Rio)
//          0x39 = Blind Spot (Rio)
//          0x3a = Community Footy (Community Center)
//          0x3b = Playground Pressure (Elementary School)
//          0x3c = Lakeside (Lake Sherwin)
//          0x3d = Hit the Books (Library)
//          0x3e = Slappy (Lake Sherwin)
//          0x3f = Community Pride (Community Center)
//          0x40 = Independent Thought (Paris)
//          0x41 = AdVenture (Rio)
//          0x42 = Royal Family (London)
//          0x43 = Silver and Gold (Rio)
//          0x44 = Tube Test 2 (Spillway)
//          0x45 = Rats in a Maze (Spillway)
//          0x46 = Transition, PERIOD! (DIY Park)
//          0x47 = Cobblestone Curves (Old Town Race)
//          0x48 = Do It Yourself! (DIY Park)
//          0x49 = Speed Demons (Old Town Race)
//          0x4a = King Of The Rails (LA Rails)
//          0x4b = Old Town Onslaught (Old Town Race)
//          0x4c = Eatin Dust (San Francisco)
//          0x4d = Look Both Ways (San Francisco)
//          0x4e = Rollin’ (San Francisco)
//          0x4f = Eatin’ Crete (San Francisco)
//          0x50 = Gravity Hurts (San Francisco)
//          0x51 = Are You Nuts? (Danny’s Mega Park)
//          0x52 = Rarified Air (Danny’s Mega Park)
//          0x53 = Workin’ The Warehouse (Plan B Warehouse)
//          0x54 = Step It Up (Plan B Warehouse)
//          0x55 = Footage On Fire (DIY Park)
//          0x56 = Chalmers Gap (DIY Park)
//          0x57 = Professional Nightmare (DIY Park)
//          0x58 = Cash the Cheque (Community Center)
//          0x59 = Community Spirit (Community Center)
//          0x5a = You’re A Shoe In (Community Center)
//          0x5b = Flippin’ Mannies! (London)
//          0x5c = Grind It Out! (Shanghai)
//          0x5d = I Scream, You Scream (Rio)
//          0x5e = All Day I Dream (Paris)
//          0x5f = Globe Trotting (Shanghai)
//          0x60 = Don’t Look Down (Frisco Freakout)
//          0x61 = Street King (Frisco Freakout)
//          0x62 = Iberian Intensity (Barcelona)
//          0x63 = Tapas! (Barcelona)
//          0x64 = The Rain in Spain (Barcelona)
//          0x65 = Skate’s Paradise (Barcelona)
//          0x66 = Home Stretch (Barcelona)
//          0x6b = A Piece of Spain (Barcelona)
//          0x6c = A Piece of London (London)
//          0x6d = A Piece of France (Paris)
//          0x6e = A Piece of South America (Rio)
//          0x6f = A Piece of San Fran (San Francisco)
//          0x70 = A Piece of China (Shanghai)
//          0x71 = Your Own Freakout (Frisco Freakout)
//          0x73 = Climb The Wall (Wipeout Wall)
//          0x74 = Clear The Gap (The Gap)
//          0x75 = Back in Time (The Gap)
//          
//          Note: Since player can choose between main story challenges and side challenges, it is impossible to provide a deterministic list of bytes and their corresponding values, as player can also take side challenges in any possible order
//          
//          Note: If beaten challenge impacts the Career Mode progress, game puts ID of challenge and ID of career status right next to it. Otherwise, only ID of challenge will be set
//          
//          Note: Challenge IDs in this array start from value 0x1e and match IDs in 0x0010d06c by adding this offset
function arrayOfProgressIndicatorsInCareerMode() => byte(0x14E25C)

// $14E2D0: [8-bit] Unlocked Locations Pt.1
//          
//          Bit0 = Plan B Warehouse
//          Bit1 = Spillway
//          Bit2 = Community Center
//          Bit3 = LA Rails
//          Bit4 = The Gap
//          Bit5 = The Flood Gate
//          Bit6 = DIY Park
//          Bit7 = Library
function unlockedLocationsPt1() => byte(0x14E2D0)

// $14E2D1: [8-bit] Unlocked Locations Pt.2
//          
//          Bit0 = Wipeout Wall
//          Bit1 = Danny's Mega Park
//          Bit2 = Frisco Freakout
//          Bit3 = Lake Sherwin
//          Bit4 = Elementary School
//          Bit5 = Old Town Race
//          Bit6 = Paris
//          Bit7 = San Francisco
function unlockedLocationsPt2() => byte(0x14E2D1)

// $14E2D2: [8-bit] Unlocked Locations Pt.3
//          
//          Bit0 = London
//          Bit1 = Barcelona
//          Bit2 = Rio
//          Bit3 = Shanghai
function unlockedLocationsPt3() => byte(0x14E2D2)

// $14E2D4: [8-bit] Unlocked Skaters Pt.1
//          
//          Bit0 = Danny Way
//          Bit1 = Terry Kennedy
//          Bit2 = Rob Dyrdek
//          Bit3 = Mike Carroll
//          Bit4 = Chris Haslam
//          Bit5 = Lucas Puig
//          Bit6 = Eric Koston
//          Bit7 = Jake Brown
function unlockedSkatersPt1() => byte(0x14E2D4)

// $14E2D5: [8-bit] Unlocked Skaters Pt.2
//          
//          Bit0 = Shingo
//          Bit1 = Slappy
//          Bit2 = Sammy
//          Bit3 = Mike
//          Bit4 = Aaron
//          Bit5 = Carl
//          Bit6 = Emo Crys
//          Bit7 = Jack Knife
function unlockedSkatersPt2() => byte(0x14E2D5)

// $14E2D6: [8-bit] Unlocked Skaters Pt.3
//          
//          Bit0 = Jay Jay
//          Bit1 = Lil' Rob
//          Bit2 = Spitball
function unlockedSkatersPt3() => byte(0x14E2D6)

// $14E2D8: [8-bit] Unlocked Hats Pt.1
//          
//          Bit0 = No Hat
//          Bit1 = 1st Hat from Almost
//          Bit2 = 2nd Hat from Almost
//          Bit3 = Hat from Baker
//          Bit4 = 1st Hat from DC
//          Bit5 = 2nd Hat from DC
//          Bit6 = Hat from Globe
//          Bit7 = Hat from Independent
function unlockedHatsPt1() => byte(0x14E2D8)

// $14E2D9: [8-bit] Unlocked Hats Pt.2
//          
//          Bit0 = Hat from Lakai
//          Bit1 = 1st Hat from Momentum
//          Bit2 = 2nd Hat from Momentum
//          Bit3 = 1st Hat from Plan B
//          Bit4 = 2nd Hat from Plan B
//          Bit5 = Hat from Real
//          Bit6 = 1st Hat from Spitfire
//          Bit7 = 2nd Hat from Spitfire
function unlockedHatsPt2() => byte(0x14E2D9)

// $14E2DA: [8-bit] Unlocked Hats Pt.3
//          
//          Bit0 = 1st Hat from Skate It
//          Bit1 = 2nd Hat from Skate It
//          Bit2 = 3rd Hat from Skate It
//          Bit3 = 4th Hat from Skate It
//          Bit4 = 5th Hat from Skate It
//          Bit5 = 6th Hat from Skate It
//          Bit6 = 7th Hat from Skate It
function unlockedHatsPt3() => byte(0x14E2DA)

// $14E2DC: [8-bit] Unlocked Tops Pt.1
//          
//          Bit0 = 1st Top from Skate It
//          Bit1 = 2nd Top from Skate It
//          Bit2 = 3rd Top from Skate It
//          Bit3 = 4th Top from Skate It
//          Bit4 = 5th Top from Skate It
//          Bit5 = 6th Top from Skate It
//          Bit6 = 7th Top from Skate It
//          Bit7 = 8th Top from Skate It
function unlockedTopsPt1() => byte(0x14E2DC)

// $14E2DD: [8-bit] Unlocked Tops Pt.2
//          
//          Bit0 = 9th Top from Skate It
//          Bit1 = 10th Top from Skate It
//          Bit2 = 11th Top from Skate It
//          Bit3 = 12th Top from Skate It
//          Bit4 = 13th Top from Skate It
//          Bit5 = 14th Top from Skate It
//          Bit6 = 15th Top from Skate It
//          Bit7 = 16th Top from Skate It
function unlockedTopsPt2() => byte(0x14E2DD)

// $14E2DE: [8-bit] Unlocked Tops Pt.3
//          
//          Bit0 = 17th Top from Skate It
//          Bit1 = 18th Top from Skate It
//          Bit2 = 19th Top from Skate It
//          Bit3 = 20th Top from Skate It
//          Bit4 = 21st Top from Skate It
//          Bit5 = 22nd Top from Skate It
//          Bit6 = 23rd Top from Skate It
//          Bit7 = 24th Top from Skate It
function unlockedTopsPt3() => byte(0x14E2DE)

// $14E2DF: [8-bit] Unlocked Tops Pt.4
//          
//          Bit0 = 25th Top from Skate It
//          Bit1 = 26th Top from Skate It
//          Bit2 = 27th Top from Skate It
//          Bit3 = 28th Top from Skate It
//          Bit4 = 29th Top from Skate It
//          Bit5 = 30th Top from Skate It
//          Bit6 = 31st Top from Skate It
//          Bit7 = 32nd Top from Skate It
function unlockedTopsPt4() => byte(0x14E2DF)

// $14E2E0: [8-bit] Unlocked Tops Pt.5
//          
//          Bit0 = 33rd Top from Skate It
//          Bit1 = 34th Top from Skate It
//          Bit2 = 35th Top from Skate It
//          Bit3 = 36th Top from Skate It
//          Bit4 = 37th Top from Skate It
//          Bit5 = 38th Top from Skate It
//          Bit6 = 39th Top from Skate It
//          Bit7 = 40th Top from Skate It
function unlockedTopsPt5() => byte(0x14E2E0)

// $14E2E1: [8-bit] Unlocked Tops Pt.6
//          
//          Bit0 = 41st Top from Skate It
//          Bit1 = 42nd Top from Skate It
//          Bit2 = 43rd Top from Skate It
//          Bit3 = 44th Top from Skate It
//          Bit4 = 45th Top from Skate It
//          Bit5 = 46th Top from Skate It
//          Bit6 = 47th Top from Skate It
//          Bit7 = 48th Top from Skate It
function unlockedTopsPt6() => byte(0x14E2E1)

// $14E2E2: [8-bit] Unlocked Tops Pt.7
//          
//          Bit0 = 49th Top from Skate It
//          Bit1 = 50th Top from Skate It
//          Bit2 = 51st Top from Skate It
//          Bit3 = 52nd Top from Skate It
//          Bit4 = 53rd Top from Skate It
//          Bit5 = 54th Top from Skate It
//          Bit6 = 55th Top from Skate It
//          Bit7 = 56th Top from Skate It
function unlockedTopsPt7() => byte(0x14E2E2)

// $14E2E3: [8-bit] Unlocked Tops Pt.8
//          
//          Bit0 = 57th Top from Skate It
//          Bit1 = 58th Top from Skate It
//          Bit2 = 59th Top from Skate It
//          Bit3 = 60th Top from Skate It
//          Bit4 = 1st Top from Adidas
//          Bit5 = 2nd Top from Adidas
//          Bit6 = 3rd Top from Adidas
//          Bit7 = 4th Top from Adidas
function unlockedTopsPt8() => byte(0x14E2E3)

// $14E2E4: [8-bit] Unlocked Tops Pt.9
//          
//          Bit0 = 5th Top from Adidas
//          Bit1 = 6th Top from Adidas
//          Bit2 = 1st Top from Almost
//          Bit3 = 2nd Top from Almost
//          Bit4 = 3rd Top from Almost
//          Bit5 = 4th Top from Almost
//          Bit6 = 5th Top from Almost
//          Bit7 = 6th Top from Almost
function unlockedTopsPt9() => byte(0x14E2E4)

// $14E2E5: [8-bit] Unlocked Tops Pt.10
//          
//          Bit0 = 7th Top from Almost
//          Bit1 = 8th Top from Almost
//          Bit2 = 9th Top from Almost
//          Bit3 = 10th Top from Almost
//          Bit4 = 1st Top from Baker
//          Bit5 = 2nd Top from Baker
//          Bit6 = 3rd Top from Baker
//          Bit7 = 1st Top from Autobahn
function unlockedTopsPt10() => byte(0x14E2E5)

// $14E2E6: [8-bit] Unlocked Tops Pt.11
//          
//          Bit0 = 2nd Top from Autobahn
//          Bit1 = 3rd Top from Autobahn
//          Bit2 = 4th Top from Autobahn
//          Bit3 = 1st Top from Alien Workshop
//          Bit4 = 2nd Top from Alien Workshop
//          Bit5 = 3rd Top from Alien Workshop
//          Bit6 = 4th Top from Alien Workshop
//          Bit7 = 5th Top from Alien Workshop
function unlockedTopsPt11() => byte(0x14E2E6)

// $14E2E7: [8-bit] Unlocked Tops Pt.12
//          
//          Bit0 = 6th Top from Alien Workshop
//          Bit1 = 7th Top from Alien Workshop
//          Bit2 = 8th Top from Alien Workshop
//          Bit3 = 1st Top from Blind
//          Bit4 = 2nd Top from Blind
//          Bit5 = 3rd Top from Blind
//          Bit6 = 4th Top from Blind
//          Bit7 = 5th Top from Blind
function unlockedTopsPt12() => byte(0x14E2E7)

// $14E2E8: [8-bit] Unlocked Tops Pt.13
//          
//          Bit0 = 6th Top from Blind
//          Bit1 = 1st Top from Chocolate
//          Bit2 = 2nd Top from Chocolate
//          Bit3 = 3rd Top from Chocolate
//          Bit4 = 4th Top from Chocolate
//          Bit5 = 5th Top from Chocolate
//          Bit6 = 6th Top from Chocolate
//          Bit7 = 7th Top from Chocolate
function unlockedTopsPt13() => byte(0x14E2E8)

// $14E2E9: [8-bit] Unlocked Tops Pt.14
//          
//          Bit0 = 8th Top from Chocolate
//          Bit1 = 1st Top from Cliche
//          Bit2 = 2nd Top from Cliche
//          Bit3 = 3rd Top from Cliche
//          Bit4 = 4th Top from Cliche
//          Bit5 = 1st Top from DC
//          Bit6 = 2nd Top from DC
//          Bit7 = 3rd Top from DC
function unlockedTopsPt14() => byte(0x14E2E9)

// $14E2EA: [8-bit] Unlocked Tops Pt.15
//          
//          Bit0 = 4th Top from DC
//          Bit1 = 5th Top from DC
//          Bit2 = 6th Top from DC
//          Bit3 = 7th Top from DC
//          Bit4 = 8th Top from DC
//          Bit5 = 1st Top from Fillmore
//          Bit6 = 2nd Top from Fillmore
//          Bit7 = 3rd Top from Fillmore
function unlockedTopsPt15() => byte(0x14E2EA)

// $14E2EB: [8-bit] Unlocked Tops Pt.16
//          
//          Bit0 = 4th Top from Fillmore
//          Bit1 = 5th Top from Fillmore
//          Bit2 = 6th Top from Fillmore
//          Bit3 = 1st Top from Girl
//          Bit4 = 2nd Top from Girl
//          Bit5 = 3rd Top from Girl
//          Bit6 = 4th Top from Girl
//          Bit7 = 5th Top from Girl
function unlockedTopsPt16() => byte(0x14E2EB)

// $14E2EC: [8-bit] Unlocked Tops Pt.17
//          
//          Bit0 = 1st Top from Globe
//          Bit1 = 2nd Top from Globe
//          Bit2 = 3rd Top from Globe
//          Bit3 = 4th Top from Globe
//          Bit4 = 5th Top from Globe
//          Bit5 = 1st Top from Icecream
//          Bit6 = 2nd Top from Icecream
//          Bit7 = 3rd Top from Icecream
function unlockedTopsPt17() => byte(0x14E2EC)

// $14E2ED: [8-bit] Unlocked Tops Pt.18
//          
//          Bit0 = 4th Top from Icecream
//          Bit1 = 5th Top from Icecream
//          Bit2 = 6th Top from Icecream
//          Bit3 = 7th Top from Icecream
//          Bit4 = 8th Top from Icecream
//          Bit5 = 1st Top from Independent
//          Bit6 = 2nd Top from Independent
//          Bit7 = 3rd Top from Independent
function unlockedTopsPt18() => byte(0x14E2ED)

// $14E2EE: [8-bit] Unlocked Tops Pt.19
//          
//          Bit0 = 4th Top from Independent
//          Bit1 = 1st Top from Lakai
//          Bit2 = 2nd Top from Lakai
//          Bit3 = 3rd Top from Lakai
//          Bit4 = 1st Top from Momentum
//          Bit5 = 2nd Top from Momentum
//          Bit6 = 3rd Top from Momentum
//          Bit7 = 4th Top from Momentum
function unlockedTopsPt19() => byte(0x14E2EE)

// $14E2EF: [8-bit] Unlocked Tops Pt.20
//          
//          Bit0 = 5th Top from Momentum
//          Bit1 = 6th Top from Momentum
//          Bit2 = 7th Top from Momentum
//          Bit3 = 8th Top from Momentum
//          Bit4 = 1st Top from Plan B
//          Bit5 = 2nd Top from Plan B
//          Bit6 = 3rd Top from Plan B
//          Bit7 = 4th Top from Plan B
function unlockedTopsPt20() => byte(0x14E2EF)

// $14E2F0: [8-bit] Unlocked Tops Pt.21
//          
//          Bit0 = 1st Top from Real
//          Bit1 = 2nd Top from Real
//          Bit2 = 3rd Top from Real
//          Bit3 = 4th Top from Real
//          Bit4 = 1st Top from Ricta
//          Bit5 = 2nd Top from Ricta
//          Bit6 = 3rd Top from Ricta
//          Bit7 = 4th Top from Ricta
function unlockedTopsPt21() => byte(0x14E2F0)

// $14E2F1: [8-bit] Unlocked Tops Pt.22
//          
//          Bit0 = 5th Top from Ricta
//          Bit1 = 6th Top from Ricta
//          Bit2 = 1st Top from Royal
//          Bit3 = 2nd Top from Royal
//          Bit4 = 3rd Top from Royal
//          Bit5 = 4th Top from Royal
//          Bit6 = 5th Top from Royal
//          Bit7 = 1st Top from Silver
function unlockedTopsPt22() => byte(0x14E2F1)

// $14E2F2: [8-bit] Unlocked Tops Pt.23
//          
//          Bit0 = 2nd Top from Silver
//          Bit1 = 3rd Top from Silver
//          Bit2 = 4th Top from Silver
//          Bit3 = 1st Top from Spitfire
//          Bit4 = 2nd Top from Spitfire
//          Bit5 = 3rd Top from Spitfire
//          Bit6 = 1st Top from Thrasher
//          Bit7 = 2nd Top from Thrasher
function unlockedTopsPt23() => byte(0x14E2F2)

// $14E2F3: [8-bit] Unlocked Tops Pt.24
//          
//          Bit0 = 3rd Top from Thrasher
//          Bit1 = 4th Top from Thrasher
//          Bit2 = 1st Top from Venture
//          Bit3 = 2nd Top from Venture
//          Bit4 = 3rd Top from Venture
//          Bit5 = 4th Top from Venture
//          Bit6 = 5th Top from Venture
//          Bit7 = 6th Top from Venture
function unlockedTopsPt24() => byte(0x14E2F3)

// $14E2F4: [8-bit] Unlocked Tops Pt.25
//          
//          Bit0 = 1st Top from Zero
//          Bit1 = 2nd Top from Zero
//          Bit2 = 3rd Top from Zero
//          Bit3 = 4th Top from Zero
//          Bit4 = 5th Top from Zero
//          Bit5 = 6th Top from Zero
function unlockedTopsPt25() => byte(0x14E2F4)

// $14E2FC: [8-bit] Unlocked Bottoms Pt.1
//          
//          Bit0 = 1st Bottom
//          Bit1 = 2nd Bottom
//          Bit2 = 3rd Bottom
//          Bit3 = 4th Bottom
//          Bit4 = 5th Bottom
//          Bit5 = 6th Bottom
//          Bit6 = 7th Bottom
//          Bit7 = 8th Bottom
function unlockedBottomsPt1() => byte(0x14E2FC)

// $14E2FD: [8-bit] Unlocked Bottoms Pt.2
//          
//          Bit0 = 9th Bottom
//          Bit1 = 10th Bottom
//          Bit2 = 11th Bottom
//          Bit3 = 12th Bottom
//          Bit4 = 13th Bottom
//          Bit5 = 14th Bottom
//          Bit6 = 15th Bottom
//          Bit7 = 16th Bottom
function unlockedBottomsPt2() => byte(0x14E2FD)

// $14E2FE: [8-bit] Unlocked Bottoms Pt.3
//          
//          Bit0 = 17th Bottom
//          Bit1 = 18th Bottom
//          Bit2 = 19th Bottom
//          Bit3 = 20th Bottom
//          Bit4 = 21st Bottom
//          Bit5 = 22nd Bottom
//          Bit6 = 23rd Bottom
//          Bit7 = 24th Bottom
function unlockedBottomsPt3() => byte(0x14E2FE)

// $14E2FF: [8-bit] Unlocked Bottoms Pt.4
//          
//          Bit0 = 25th Bottom
//          Bit1 = 26th Bottom
//          Bit2 = 27th Bottom
//          Bit3 = 28th Bottom
function unlockedBottomsPt4() => byte(0x14E2FF)

// $14E300: [8-bit] Unlocked Shoes Pt.1
//          
//          Bit0 = 1st Shoes from Skate It
//          Bit1 = 2nd Shoes from Skate It
//          Bit2 = 3rd Shoes from Skate It
//          Bit3 = 4th Shoes from Skate It
//          Bit4 = 1st Shoes from Adidas
//          Bit5 = 2nd Shoes from Adidas
//          Bit6 = 3rd Shoes from Adidas
//          Bit7 = 1st Shoes from DC
function unlockedShoesPt1() => byte(0x14E300)

// $14E301: [8-bit] Unlocked Shoes Pt.2
//          
//          Bit0 = 2nd Shoes from DC
//          Bit1 = 3rd Shoes from DC
//          Bit2 = 4th Shoes from DC
//          Bit3 = 5th Shoes from DC
//          Bit4 = 1st Shoes from Globe
//          Bit5 = 2nd Shoes from Globe
//          Bit6 = 3rd Shoes from Globe
//          Bit7 = 4th Shoes from Globe
function unlockedShoesPt2() => byte(0x14E301)

// $14E302: [8-bit] Unlocked Shoes Pt.3
//          
//          Bit0 = 1st Shoes from Icecream
//          Bit1 = 2nd Shoes from Icecream
//          Bit2 = 3rd Shoes from Icecream
//          Bit3 = 1st Shoes from Lakai
//          Bit4 = 2nd Shoes from Lakai
//          Bit5 = 3rd Shoes from Lakai
//          Bit6 = 4th Shoes from Lakai
//          Bit7 = 5th Shoes from Lakai
function unlockedShoesPt3() => byte(0x14E302)

// $14E304: [8-bit] Unlocked Board Trucks Pt.1
//          
//          Bit0 = 1st Truck from Skate It
//          Bit1 = 2nd Truck from Skate It
//          Bit2 = 3rd Truck from Skate It
//          Bit3 = 1st Truck from Independent
//          Bit4 = 2nd Truck from Independent
//          Bit5 = 3rd Truck from Independent
//          Bit6 = 4th Truck from Independent
//          Bit7 = 5th Truck from Independent
function unlockedBoardTrucksPt1() => byte(0x14E304)

// $14E305: [8-bit] Unlocked Board Trucks Pt.2
//          
//          Bit0 = 1st Truck from Venture
//          Bit1 = 2nd Truck from Venture
//          Bit2 = 3rd Truck from Venture
//          Bit3 = 4th Truck from Venture
//          Bit4 = 5th Truck from Venture
//          Bit5 = 1st Truck from Royal
//          Bit6 = 2nd Truck from Royal
//          Bit7 = 3rd Truck from Royal
function unlockedBoardTrucksPt2() => byte(0x14E305)

// $14E306: [8-bit] Unlocked Board Trucks Pt.3
//          
//          Bit0 = 4th Truck from Royal
//          Bit1 = 5th Truck from Royal
//          Bit2 = 1st Truck from Silver
//          Bit3 = 2nd Truck from Silver
//          Bit4 = 3rd Truck from Silver
//          Bit5 = 4th Truck from Silver
//          Bit6 = 5th Truck from Silver
function unlockedBoardTrucksPt3() => byte(0x14E306)

// $14E308: [8-bit] Unlocked Board Wheels Pt.1
//          
//          Bit0 = 1st Wheels from Skate It
//          Bit1 = 2nd Wheels from Skate It
//          Bit2 = 3rd Wheels from Skate It
//          Bit3 = 4th Wheels from Skate It
//          Bit4 = 1st Wheels from Almost
//          Bit5 = 2nd Wheels from Almost
//          Bit6 = 3rd Wheels from Almost
//          Bit7 = 1st Wheels from Autobahn
function unlockedBoardWheelsPt1() => byte(0x14E308)

// $14E309: [8-bit] Unlocked Board Wheels Pt.2
//          
//          Bit0 = 2nd Wheels from Autobahn
//          Bit1 = 3rd Wheels from Autobahn
//          Bit2 = 4th Wheels from Autobahn
//          Bit3 = 1st Wheels from Alien Workshop
//          Bit4 = 2nd Wheels from Alien Workshop
//          Bit5 = 3rd Wheels from Alien Workshop
//          Bit6 = 4th Wheels from Alien Workshop
//          Bit7 = 1st Wheels from Baker
function unlockedBoardWheelsPt2() => byte(0x14E309)

// $14E30A: [8-bit] Unlocked Board Wheels Pt.3
//          
//          Bit0 = 2nd Wheels from Baker
//          Bit1 = 3rd Wheels from Baker
//          Bit2 = 4th Wheels from Baker
//          Bit3 = 1st Wheels from Chocolate
//          Bit4 = 2nd Wheels from Chocolate
//          Bit5 = 3rd Wheels from Chocolate
//          Bit6 = 4th Wheels from Chocolate
//          Bit7 = 1st Wheels from Cliche
function unlockedBoardWheelsPt3() => byte(0x14E30A)

// $14E30B: [8-bit] Unlocked Board Wheels Pt.4
//          
//          Bit0 = 2nd Wheels from Cliche
//          Bit1 = 1st Wheels from Fillmore
//          Bit2 = 2nd Wheels from Fillmore
//          Bit3 = 1st Wheels from Flip
//          Bit4 = 2nd Wheels from Flip
//          Bit5 = 3rd Wheels from Flip
//          Bit6 = 4th Wheels from Flip
//          Bit7 = 1st Wheels from Girl
function unlockedBoardWheelsPt4() => byte(0x14E30B)

// $14E30C: [8-bit] Unlocked Board Wheels Pt.5
//          
//          Bit0 = 2nd Wheels from Girl
//          Bit1 = 3rd Wheels from Girl
//          Bit2 = 4th Wheels from Girl
//          Bit3 = 1st Wheels from Momentum
//          Bit4 = 2nd Wheels from Momentum
//          Bit5 = 1st Wheels from Plan B
//          Bit6 = 2nd Wheels from Plan B
//          Bit7 = 3rd Wheels from Plan B
function unlockedBoardWheelsPt5() => byte(0x14E30C)

// $14E30D: [8-bit] Unlocked Board Wheels Pt.6
//          
//          Bit0 = 4th Wheels from Plan B
//          Bit1 = 1st Wheels from Ricta
//          Bit2 = 2nd Wheels from Ricta
//          Bit3 = 3rd Wheels from Ricta
//          Bit4 = 4th Wheels from Ricta
//          Bit5 = 1st Wheels from Spitfire
//          Bit6 = 2nd Wheels from Spitfire
//          Bit7 = 3rd Wheels from Spitfire
function unlockedBoardWheelsPt6() => byte(0x14E30D)

// $14E30E: [8-bit] Unlocked Board Wheels Pt.7
//          
//          Bit0 = 4th Wheels from Spitfire
//          Bit1 = 1st Wheels from Zero
//          Bit2 = 2nd Wheels from Zero
//          Bit3 = 3rd Wheels from Zero
function unlockedBoardWheelsPt7() => byte(0x14E30E)

// $14E310: [8-bit] Unlocked Board Decks Pt.1
//          
//          Bit0 = 1st Deck from Skate It
//          Bit1 = 2nd Deck from Skate It
//          Bit2 = 3rd Deck from Skate It
//          Bit3 = 4th Deck from Skate It
//          Bit4 = 1st Deck from Almost
//          Bit5 = 2nd Deck from Almost
//          Bit6 = 3rd Deck from Almost
//          Bit7 = 4th Deck from Almost
function unlockedBoardDecksPt1() => byte(0x14E310)

// $14E311: [8-bit] Unlocked Board Decks Pt.2
//          
//          Bit0 = 5th Deck from Almost
//          Bit1 = 6th Deck from Almost
//          Bit2 = 1st Deck from Alien Workshop
//          Bit3 = 2nd Deck from Alien Workshop
//          Bit4 = 3rd Deck from Alien Workshop
//          Bit5 = 4th Deck from Alien Workshop
//          Bit6 = 5th Deck from Alien Workshop
//          Bit7 = 6th Deck from Alien Workshop
function unlockedBoardDecksPt2() => byte(0x14E311)

// $14E312: [8-bit] Unlocked Board Decks Pt.3
//          
//          Bit0 = 1st Deck from Baker
//          Bit1 = 2nd Deck from Baker
//          Bit2 = 3rd Deck from Baker
//          Bit3 = 4th Deck from Baker
//          Bit4 = 5th Deck from Baker
//          Bit5 = 6th Deck from Baker
//          Bit6 = 1st Deck from Blind
//          Bit7 = 2nd Deck from Blind
function unlockedBoardDecksPt3() => byte(0x14E312)

// $14E313: [8-bit] Unlocked Board Decks Pt.4
//          
//          Bit0 = 3rd Deck from Blind
//          Bit1 = 4th Deck from Blind
//          Bit2 = 5th Deck from Blind
//          Bit3 = 6th Deck from Blind
//          Bit4 = 1st Deck from Chocolate
//          Bit5 = 2nd Deck from Chocolate
//          Bit6 = 3rd Deck from Chocolate
//          Bit7 = 4th Deck from Chocolate
function unlockedBoardDecksPt4() => byte(0x14E313)

// $14E314: [8-bit] Unlocked Board Decks Pt.5
//          
//          Bit0 = 5th Deck from Chocolate
//          Bit1 = 1st Deck from Cliche
//          Bit2 = 2nd Deck from Cliche
//          Bit3 = 3rd Deck from Cliche
//          Bit4 = 4th Deck from Cliche
//          Bit5 = 5th Deck from Cliche
//          Bit6 = 1st Deck from Girl
//          Bit7 = 2nd Deck from Girl
function unlockedBoardDecksPt5() => byte(0x14E314)

// $14E315: [8-bit] Unlocked Board Decks Pt.6
//          
//          Bit0 = 3rd Deck from Girl
//          Bit1 = 4th Deck from Girl
//          Bit2 = 5th Deck from Girl
//          Bit3 = 6th Deck from Girl
//          Bit4 = 1st Deck from Plan B
//          Bit5 = 2nd Deck from Plan B
//          Bit6 = 3rd Deck from Plan B
//          Bit7 = 4th Deck from Plan B
function unlockedBoardDecksPt6() => byte(0x14E315)

// $14E316: [8-bit] Unlocked Board Decks Pt.7
//          
//          Bit0 = 5th Deck from Plan B
//          Bit1 = 1st Deck from Real
//          Bit2 = 2nd Deck from Real
//          Bit3 = 3rd Deck from Real
//          Bit4 = 4th Deck from Real
//          Bit5 = 5th Deck from Real
//          Bit6 = 1st Deck from Zero
//          Bit7 = 2nd Deck from Zero
function unlockedBoardDecksPt7() => byte(0x14E316)

// $14E317: [8-bit] Unlocked Board Decks Pt.8
//          
//          Bit0 = 3rd Deck from Zero
//          Bit1 = 4th Deck from Zero
function unlockedBoardDecksPt8() => byte(0x14E317)

// $14E318: [8-bit] Unlocked My Spot structures in My Spot Pt.1
//          
//          Bit0 = Bases - 1st element
//          Bit1 = Bases - 2nd element
//          Bit2 = Combo - 1st row 1st elem
//          Bit3 = Combo - 1st row 2nd elem
//          Bit4 = Combo - 1st row 3rd elem
//          Bit5 = Combo - 2nd row 1st elem
//          Bit6 = Combo - 2nd row 2nd elem
//          Bit7 = Funbox Screen 1 - 1st row 1st elem
function unlockedMySpotStructuresInMySpotPt1() => byte(0x14E318)

// $14E319: [8-bit] Unlocked My Spot structures in My Spot Pt.2
//          
//          Bit0 = Funbox Screen 1 - 1st row 2nd elem
//          Bit1 = Funbox Screen 1 - 1st row 3rd elem
//          Bit2 = Funbox Screen 1 - 2nd row 1st elem
//          Bit3 = Funbox Screen 1 - 2nd row 2nd elem
//          Bit4 = Funbox Screen 2 - 1st row 1st elem
//          Bit5 = Funbox Screen 2 - 1st row 2nd elem
//          Bit6 = Funbox Screen 2 - 1st row 3rd elem
//          Bit7 = Funbox Screen 2 - 2nd row 1st elem
function unlockedMySpotStructuresInMySpotPt2() => byte(0x14E319)

// $14E31A: [8-bit] Unlocked My Spot structures in My Spot Pt.3
//          
//          Bit0 = Funbox Screen 2 - 2nd row 2nd elem
//          Bit1 = Funbox Screen 3 - 1st row 1st elem
//          Bit2 = Funbox Screen 3 - 1st row 2nd elem
//          Bit3 = Funbox Screen 3 - 1st row 3rd elem
//          Bit4 = Funbox Screen 3 - 2nd row 1st elem
//          Bit5 = Funbox Screen 3 - 2nd row 2nd elem
//          Bit6 = Funbox Screen 4 - 1st row 1st elem
//          Bit7 = Funbox Screen 4 - 1st row 2nd elem
function unlockedMySpotStructuresInMySpotPt3() => byte(0x14E31A)

// $14E31B: [8-bit] Unlocked My Spot structures in My Spot Pt.4
//          
//          Bit0 = Funbox Screen 4 - 1st row 3rd elem
//          Bit1 = Funbox Screen 4 - 2nd row 1st elem
//          Bit2 = Funbox Screen 4 - 2nd row 2nd elem
//          Bit3 = Funbox Screen 5 - 2nd row 2nd elem
//          Bit4 = Funbox Screen 5 - 1st row 1st elem
//          Bit5 = Funbox Screen 5 - 1st row 2nd elem
//          Bit6 = Funbox Screen 5 - 1st row 3rd elem
//          Bit7 = Funbox Screen 5 - 2nd row 1st elem
function unlockedMySpotStructuresInMySpotPt4() => byte(0x14E31B)

// $14E31C: [8-bit] Unlocked My Spot structures in My Spot Pt.5
//          
//          Bit0 = Grinds Screen 1 - 1st row 1st elem
//          Bit1 = Grinds Screen 1 - 1st row 2nd elem
//          Bit2 = Grinds Screen 1 - 1st row 3rd elem
//          Bit3 = Grinds Screen 1 - 2nd row 1st elem
//          Bit4 = Grinds Screen 1 - 2nd row 2nd elem
//          Bit5 = Grinds Screen 2 - 1st row 1st elem
//          Bit6 = Grinds Screen 2 - 1st row 2nd elem
//          Bit7 = Grinds Screen 2 - 1st row 3rd elem
function unlockedMySpotStructuresInMySpotPt5() => byte(0x14E31C)

// $14E31D: [8-bit] Unlocked My Spot structures in My Spot Pt.6
//          
//          Bit0 = Grinds Screen 2 - 2nd row 1st elem
//          Bit1 = Grinds Screen 2 - 2nd row 2nd elem
//          Bit2 = Grinds Screen 3 - 1st row 1st elem
//          Bit3 = Grinds Screen 3 - 1st row 2nd elem
//          Bit4 = Grinds Screen 3 - 1st row 3rd elem
//          Bit5 = Grinds Screen 3 - 2nd row 1st elem
//          Bit6 = Grinds Screen 3 - 2nd row 2nd elem
//          Bit7 = Grinds Screen 4 - 1st row 1st elem
function unlockedMySpotStructuresInMySpotPt6() => byte(0x14E31D)

// $14E31E: [8-bit] Unlocked My Spot structures in My Spot Pt.7
//          
//          Bit0 = Grinds Screen 4 - 1st row 2nd elem
//          Bit1 = Grinds Screen 4 - 2nd row 1st elem
//          Bit2 = Grinds Screen 4 - 2nd row 2nd elem
//          Bit3 = Kickers Screen 1 - 1st row 1st elem
//          Bit4 = Kickers Screen 1 - 1st row 2nd elem
//          Bit5 = Kickers Screen 1 - 2nd row 1st elem
//          Bit6 = Kickers Screen 1 - 2nd row 2nd elem
//          Bit7 = Kickers Screen 2 - 1st row 1st elem
function unlockedMySpotStructuresInMySpotPt7() => byte(0x14E31E)

// $14E31F: [8-bit] Unlocked My Spot structures in My Spot Pt.8
//          
//          Bit0 = Kickers Screen 2 - 1st row 2nd elem
//          Bit1 = Kickers Screen 2 - 2nd row 1st elem
//          Bit2 = Kickers Screen 2 - 2nd row 2nd elem
//          Bit3 = Kickers Screen 3 - 1st row 1st elem
//          Bit4 = Kickers Screen 3 - 1st row 2nd elem
//          Bit5 = Kickers Screen 3 - 2nd row 1st elem
//          Bit6 = Kickers Screen 3 - 2nd row 2nd elem
//          Bit7 = Ramps Screen 1 - 1st row 1st elem
function unlockedMySpotStructuresInMySpotPt8() => byte(0x14E31F)

// $14E320: [8-bit] Unlocked My Spot structures in My Spot Pt.9
//          
//          Bit0 = Ramps Screen 1 - 1st row 2nd elem
//          Bit1 = Ramps Screen 1 - 1st row 3rd elem
//          Bit2 = Ramps Screen 1 - 2nd row 1st elem
//          Bit3 = Ramps Screen 1 - 2nd row 2nd elem
//          Bit4 = Ramps Screen 2 - 1st row 1st elem
//          Bit5 = Ramps Screen 2 - 1st row 2nd elem
//          Bit6 = Ramps Screen 2 - 2nd row 1st elem
//          Bit7 = Ramps Screen 2 - 2nd row 2nd elem
function unlockedMySpotStructuresInMySpotPt9() => byte(0x14E320)

// $14E321: [8-bit] Unlocked My Spot structures in My Spot Pt.10
//          
//          Bit1 = Ramps Screen 3 - 1st row 1st elem
//          Bit2 = Ramps Screen 3 - 1st row 2nd elem
//          Bit3 = Ramps Screen 3 - 1st row 3rd elem
//          Bit4 = Ramps Screen 3 - 2nd row 1st elem
//          Bit5 = Ramps Screen 3 - 2nd row 2nd elem
//          Bit6 = Ramps Screen 4 - 1st row 1st elem
//          Bit7 = Ramps Screen 4 - 1st row 2nd elem
//          
//          Note: Bit0 is unused, always set to 1
function unlockedMySpotStructuresInMySpotPt10() => byte(0x14E321)

// $14E322: [8-bit] Unlocked My Spot structures in My Spot Pt.11
//          
//          Bit0 = Ramps Screen 4 - 2nd row 1st elem
//          Bit1 = Ramps Screen 4 - 2nd row 2nd elem
//          Bit2 = Special Screen 3 - 1st row 1st elem
//          Bit3 = Special Screen 3 - 1st row 2nd elem
//          Bit4 = Special Screen 3 - 1st row 3rd elem
//          Bit5 = Special Screen 2 - 1st row 1st elem
//          Bit6 = Special Screen 2 - 1st row 2nd elem
//          Bit7 = Special Screen 2 - 2nd row 1st elem
function unlockedMySpotStructuresInMySpotPt11() => byte(0x14E322)

// $14E323: [8-bit] Unlocked My Spot structures in My Spot Pt.12
//          
//          Bit0 = Special Screen 2 - 2nd row 2nd elem
//          Bit1 = Special Screen 1 - 1st row 1st elem
//          Bit2 = Special Screen 1 - 1st row 2nd elem
//          Bit3 = Special Screen 1 - 1st row 3rd elem
//          Bit4 = Stairs Screen 1 - 1st row 1st elem
//          Bit5 = Stairs Screen 1 - 1st row 2nd elem
//          Bit6 = Stairs Screen 1 - 2nd row 1st elem
//          Bit7 = Stairs Screen 1 - 2nd row 2nd elem
function unlockedMySpotStructuresInMySpotPt12() => byte(0x14E323)

// $14E324: [8-bit] Unlocked My Spot structures in My Spot Pt.13
//          
//          Bit0 = Stairs Screen 2 - 1st row 1st elem
//          Bit1 = Stairs Screen 2 - 1st row 2nd elem
//          Bit2 = Stairs Screen 2 - 2nd row 1st elem
//          Bit3 = Stairs Screen 2 - 2nd row 2nd elem
//          Bit4 = Stairs Screen 3 - 1st row 1st elem
//          Bit5 = Stairs Screen 3 - 1st row 2nd elem
//          Bit6 = Stairs Screen 3 - 2nd row 1st elem
//          Bit7 = Stairs Screen 3 - 2nd row 2nd elem
function unlockedMySpotStructuresInMySpotPt13() => byte(0x14E324)

// $14E325: [8-bit] Unlocked My Spot structures in My Spot Pt.14
//          
//          Bit0 = Stairs Screen 4 - 1st row 1st elem
//          Bit1 = Stairs Screen 4 - 1st row 2nd elem
//          Bit2 = Stairs Screen 4 - 2nd row 1st elem
//          Bit3 = Stairs Screen 4 - 2nd row 2nd elem
function unlockedMySpotStructuresInMySpotPt14() => byte(0x14E325)

function isInGame() => (pauseIndicator()==4294967295)

function dannyWayUnlocked() => bit0(0x14E2D4)
function terryKennedyUnlocked() => bit1(0x14E2D4)
function robDyrdekUnlocked() => bit2(0x14E2D4)
function mikeCarrollUnlocked() => bit3(0x14E2D4)
function chrisHaslamUnlocked() => bit4(0x14E2D4)
function lucasPuigUnlocked() => bit5(0x14E2D4)
function ericKostonUnlocked() => bit6(0x14E2D4)
function jakeBrownUnlocked() => bit7(0x14E2D4)
function shingoUnlocked() => bit0(0x14E2D5)
function slappyUnlocked() => bit1(0x14E2D5)

function careerModeSkatersUnlocked(){
    return dannyWayUnlocked()+terryKennedyUnlocked()+robDyrdekUnlocked()
    +mikeCarrollUnlocked()+chrisHaslamUnlocked()+lucasPuigUnlocked()
    +ericKostonUnlocked()+jakeBrownUnlocked()+shingoUnlocked()+slappyUnlocked()
}

function emoCrysUnlocked() => bit6(0x14E2D5)
function jackKnifeUnlocked() => bit7(0x14E2D5)
function jayJayUnlocked() => bit0(0x14E2D6)
function lilRobUnlocked() => bit1(0x14E2D6)
function spitballUnlocked() => bit2(0x14E2D6)

function completedCommunityCenter(){
  return completedRideTheRailChallengeInCommunityCenter() + completedFilming101ChallengeInCommunityCenter()  
  + completedElTacoChallengeInCommunityCenter() + completed360CubedChallengeInCommunityCenter() +
  completedCommunityFootyChallengeInCommunityCenter() + completedCommunityPrideChallengeInCommunityCenter() +
  completedCashTheChequeChallengeInCommunityCenter() + completedCommunitySpiritChallengeInCommunityCenter() +
  completedYoureAShoeInChallengeInCommunityCenter()
} 

function completedLakeSherwin(){
    return completedSherwin500ChallengeInLakeSherwin() + completedStayOnCourseChallengeInLakeSherwin() +
    completedLakesideLedgeChallengeInLakeSherwin() + completedBraggingRightsChallengeInLakeSherwin() +
    completedLakesideChallengeInLakeSherwin() + completedSlappyChallengeInCommunityCenter()
}

function completedElementarySchool(){
    return completedNoPicnicChallengeInElementarySchool() + completedLightCameraChallengeInElementarySchool()
    + completedEduskateChallengeInElementarySchool() + completedPopQuizChallengeInElementarySchool() +
    completedSkateSchoolChallengeInElementarySchool() + completedSpeedSchoolChallengeInElementarySchool() +
    completedPlaygroundPressureChallengeInElementarySchool()
}

function completedSpillway(){
    return completedTubeTestChallengeInSpillway() + completedDejaVuChallengeInSpillway() 
    + completedTubeTest2ChallengeInSpillway() + completedRatsInAMazeChallengeInSpillway()
}

function completedLibrary(){
    return completedBookItChallengeInLibrary() + completedSpinDoctorChallengeInLibrary() 
    + completedWheresJerryChallengeInLibrary() + completedHitTheBooksChallengeInLibrary()
}

function completedTheFloodGate(){
    return completedLeapOfFaithChallengeInTheFloodGate()
}

function completedTheGap(){
    return completedClearTheGapChallengeInTheGap() + completedBackInTimeChallengeInTheGap()
}

function completedDannyMegaPark(){
    return completedLetsGoWithPlanBChallengeInDannysMegaPark() + completedAreYouNutsChallengeInDannysMegaPark()
    + completedRarifiedAirChallengeInDannysMegaPark()
}

function completedWipeOutWall(){
    return completedClimbTheWallChallengeInWipeoutWall()
}

function completedOldTownRace(){
    return completedCobblestoneCurvesInOldTownRace() + completedSpeedDemonsChallengeInOldTownRace()
    + completedOldTownOnslaughtChallengeInOldTownRace()
}

function completedLARails(){
    return completedKingOfTheRailsChallengeInLaRails()
}

function completedDIYPark(){
    return completedTransitionPeriodInDiyPark() + completedDoItYourselfChallengeInDiyPark()
    + completedFootageOnFireChallengeInDiyPark() + completedChalmersGapChallengeInDiyPark()
    + completedProfessionalNightmareChallengeInDiyPark()
}

function completedPlanBWarehouse(){
    return completedWorkinTheWarehouseChallengeInPlanBWarehouse() + completedStepItUpChallengeInPlanBWarehouse()
}

function completedLondon(){
    return completedAlmostChallengeInLondon() + completedAlienEncounterChallengeInLondon()
    + completedRoyalFamilyChallengeInLondon() + completedFlippinManniesChallengeInLondon()
    + completedAPieceOfLondonChallengeInLondon()
}

function completedParis(){
    return completedTheParisConnectionChallengeInParis() + completedThatsSoClicheChallengeInParis()
    + completedIndependentThoughtChallengeInParis() + completedAllDayIDreamChallengeInParis()
    + completedAPieceOfFranceChallengeInParis()
}

function completedBarcelona(){
    return completedIberianIntensityChallengeInBarcelona() + completedTapasChallengeInBarcelona()
    + completedTheRainInSpainChallengeInBarcelona() + completedSkatesParadiseChallengeInBarcelona()
    + completedHomeStretchChallengeInBarcelona() + completedAPieceOfSpainChallengeInBarcelona()
}

function completedSanFrancisco(){
    return completedEatinDustChallengeInSanFrancisco() + completedLookBothWaysChallengeInSanFrancisco()
    + completedRollinChallengeInSanFrancisco() + completedEatinCreteChallengeInSanFrancisco()
    + completedGravityHurtsChallengeInSanFrancisco() + completedAPieceOfSanFranChallengeInSanFrancisco()
}

function completedFriscoFreakout(){
    return completedDontLookDownChallengeInFriscoFreakout() + completedStreetKingChallengeInFriscoFreakout()
    + completedYourOwnFreakoutChallengeInFriscoFreakout()
}

function completedShanghai(){
    return completedGrindItOutChallengeInShanghai() + completedGlobeTrottingChallengeInShanghai()
    + completedAPieceOfChinaChallengeInShanghai()
}

function completedRio(){
    return completedBrazilianGirlChallengeInRio() + completedBakersDozenChallengeInRio()
    + completedBlindSpotChallengeInRio() + completedAdventureChallengeInRio()
    + completedSilverAndGoldChallengeInRio() + completedIScreamYouScreamChallengeInRio()
    + completedAPieceOfSouthAmericaChallengeInRio()
}

function unlockedPlanBWarehouse() => bit0(0x14E2D0)

function unlockedSpillway() => bit1(0x14E2D0)

function unlockedCommunityCenter() => bit2(0x14E2D0)

function unlockedLARails() => bit3(0x14E2D0)

function unlockedTheGap() => bit4(0x14E2D0)

function unlockedTheFloodGate() => bit5(0x14E2D0)

function unlockedDIYPark() => bit6(0x14E2D0)

function unlockedLibrary() => bit7(0x14E2D0)

function unlockedWipeoutWall() => bit0(0x14E2D1)

function unlockedDannyMegaPark() => bit1(0x14E2D1)

function unlockedFriscoFreakout() => bit2(0x14E2D1)

function unlockedLakeSherwin() => bit3(0x14E2D1)

function unlockedElementarySchool() => bit4(0x14E2D1)

function unlockedOldTownRace() => bit5(0x14E2D1)

function unlockedParis() => bit6(0x14E2D1)

function unlockedSanFrancisco() => bit7(0x14E2D1)

function unlockedLondon() => bit0(0x14E2D2)

function unlockedBarcelona() => bit1(0x14E2D2)

function unlockedRio() => bit2(0x14E2D2)

function unlockedShanghai() => bit3(0x14E2D2)

// 0x14E2D8 has 0 on bit 0 - overall 22 hats
function unlockedHats(){
    return sum_of(range(0x14E2D8,0x14E2DA), addr => bitcount(addr))
}

// 0x14E2F4 has 1 on 6-7 bits despite not being part of gear unlocking process, so 24*8+6 = 196 tops
function unlockedTops(){
    return sum_of(range(0x14E2DC,0x14E2F4), addr => bitcount(addr))
}

// 3*8 = 24 shoes
function unlockedShoes(){
    return sum_of(range(0x14E300,0x14E302), addr => bitcount(addr))
}

// 0x14E317 has 1 on 2-3 bits but not used for unlock process 8*7 + 2 + 2 = 46 decks
function unlockedDecks(){
    return sum_of(range(0x14E310,0x14E317), addr => bitcount(addr))
}

// 8*6 + 4 = 52 wheels
function unlockedWheels(){
    return sum_of(range(0x14E308,0x14E30E), addr => bitcount(addr))
}

// 8+8+7 = 25 trucks
function unlockedTrucks(){
    return sum_of(range(0x14E304,0x14E306), addr => bitcount(addr))
}

// Community Spirit (0x3b), Bragging Rights (0x0d), Slappy (0x20), EduSKATE (0x05), 
// SKATE School (0x0e), Clear The Gap (0x56), Climb The Wall (0x55), Old Town Onslaught (0x2d)
function currentChallengeIsSkate(){
    skateChallenge = [0x3b, 0x0d, 0x20, 0x05, 0x0e, 0x56, 0x55, 0x2d]
    return any_of(skateChallenge, val => identifierOfCurrentTutorialChallenge()==val)
    // return identifierOfCurrentTutorialChallenge()==0x3b || identifierOfCurrentTutorialChallenge()==0x0d ||
    // identifierOfCurrentTutorialChallenge()==0x20 || identifierOfCurrentTutorialChallenge()==0x05 ||
    // identifierOfCurrentTutorialChallenge()==0x0e || identifierOfCurrentTutorialChallenge()==0x56 ||
    // identifierOfCurrentTutorialChallenge()==0x55 || identifierOfCurrentTutorialChallenge()==0x2d
}

// Don't Look Down (0x42), Let's Go With Plan B (0x15)

function currentChallengeIsBestTrick5Rounds(){
    return identifierOfCurrentTutorialChallenge()==0x42 || identifierOfCurrentTutorialChallenge()==0x15
}

achievement_names_career = 
{
1: "Just Let Me S.K.A.T.E",
2: "Kick-Flippin' for Goodies",
3: "Reda Grabbed the Keys",
4: "Going InterSKATEtional",
5: "Eiffel's Shakin'",
6: "Good, Old Days Before the Ghost Town",
7: "Push the Way Like Danny Way",
8: "Sell Out with Me",
9: "Death or Glory...",
10: "...Becomes Just Another Story",
11: "Mom, I Do Look Good in This",
12: "Place to Lose Wheels and Balls",
13: "Squeeze Your Board",
14: "Hiding My Hairbends",
15: "Terabytes of Footage",
16: "Got to Get a New Pair of Shoes",
17: "Ultimate Hell in Skating Heaven",
18: "Possessed 2 Skate"
}

achievement_descriptions_career = 
{
1: "Complete Basic Tutorial in Career mode",
2: "Complete your first Challenge",
3: "Impress Reda and unlock first locked Challenge in Career mode",
4: "Get invited to the Jam with Lucas Puig in Paris",
5: "Produce radical footage from Paris Jam with Lucas to Thrasher magazine",
6: "Unlock \"Back In Time\" Challenge on The Gap",
7: "Receive invitations to Board Decks Sponsor Challenges in Paris, London and Rio",
8: "Sign your first Sponsor for Board Decks gear",
9: "Gain access to the infamous San Vanelona's Wipeout Wall",
10:"Set your mark on Wipeout Wall by completing Climb The Wall Challenge",
11:"Sign your second Sponsor for Outfit Tops gear",
12:"Unlock \"Clear The Gap\" Challenge on The Gap",
13:"Do the skating wizardry and complete \"Clear The Gap\" Challenge on The Gap",
14:"Sign your third Sponsor for Outfit Hats gear",
15:"Unlock access to final Challenge in Community Center",
16:"Sign your fourth Sponsor for Outfit Shoes gear",
17:"Get invited to Thrasher Challenges in Barcelona",
18:"Become Thrasher's Skater Of The Year and complete the game"
}

achievement_points_career = 
{
1: 1,
2: 1,
3: 2,
4: 2,
5: 4,
6: 2,
7: 5,
8: 10,
9: 3,
10: 3,
11: 10,
12: 3,
13: 3,
14: 10,
15: 5,
16: 10,
17: 25,
18: 50
}

for key in achievement_names_career {

    achievementType = "progression"
    if (key%18==0){
        achievementType = "win_condition"
    }

    achievement(
        title = achievement_names_career[key],
        description = achievement_descriptions_career[key],
        points = achievement_points_career[key],
        trigger = (
            prev(careerProgressIndicator()==key-1) && careerProgressIndicator()==key && isInGame()
        ),
        type = achievementType
    )

}

// ==============
//  ACHIEVEMENTS
// ==============

achievement(
    title = "KOston NAiled MIllenial X-Games",
    description = "Find a way to unlock Rob Dyrdek's Wild Grinders crew",
    points = 2,
    trigger = (
        (prev(emoCrysUnlocked())+prev(jackKnifeUnlocked())+prev(jayJayUnlocked())+prev(lilRobUnlocked())+prev(spitballUnlocked()))==4
        && measured((emoCrysUnlocked()+jackKnifeUnlocked()+jayJayUnlocked()+lilRobUnlocked()+spitballUnlocked())==5,
        frontendTypeOfScreen()==0x020fac59)
    )
)

achievement(
    title = "Passed the Kindergarden Exam",
    description = "Complete all available Challenges in Community Centre, Lake Sherwin and Elementary School",
    points = 10,
    trigger = (
        prev(completedCommunityCenter())+prev(completedLakeSherwin())+prev(completedElementarySchool())==21 &&
        measured(completedCommunityCenter()+completedLakeSherwin()+completedElementarySchool()==22,
        isInGame())
    )
)

achievement(
    title = "Grinding Out Through Ghost Town",
    description = "Complete all available Challenges in Spillway, Library, The Flood Gate and The Gap",
    points = 10,
    trigger = (
        prev(completedSpillway())+prev(completedLibrary())+prev(completedTheFloodGate())+prev(completedTheGap())==10 &&
        measured(completedSpillway()+completedLibrary()+completedTheFloodGate()+completedTheGap()==11, 
        isInGame())
    )
)

achievement(
    title = "Wizard on the Wheels",
    description = "Complete all available Challenges in Danny's Mega Park, Wipeout Wall and Old Town Race",
    points = 10,
    trigger = (
        prev(completedDannyMegaPark())+prev(completedWipeOutWall())+prev(completedOldTownRace())==6 &&
        measured(completedDannyMegaPark()+completedWipeOutWall()+completedOldTownRace()==7,
        isInGame())
    )
)

achievement(
    title = "Seismometer Losing Sanity",
    description = "Complete all available Challenges in LA Rails, DIY Park and Plan B Warehouse",
    points = 10,
    trigger = (
        prev(completedLARails())+prev(completedDIYPark())+prev(completedPlanBWarehouse())==7 &&
        measured(completedLARails()+completedDIYPark()+completedPlanBWarehouse()==8,
        isInGame())
    )
)

achievement(
    title = "European Conquistador",
    description = "Complete all available Challenges in London, Paris and Barcelona",
    points = 10,
    trigger = (
        prev(completedLondon())+prev(completedParis())+prev(completedBarcelona())==15 && 
        measured(completedLondon()+completedParis()+completedBarcelona()==16,
        isInGame())
    )
)

achievement(
    title = "Worldwide Cyco Vision",
    description = "Complete all available challenges in San Francisco, Frisco Freakout, Shanghai and Rio",
    points = 10,
    trigger = (
        prev(completedSanFrancisco())+prev(completedFriscoFreakout())+prev(completedShanghai())+prev(completedRio())==18 &&
        measured(completedSanFrancisco()+completedFriscoFreakout()+completedShanghai()+completedRio()==19,
        isInGame())
    )
)

achievement(
    title = "All My Friends Are Skateheads",
    description = "Unlock all Skaters in Career Mode",
    points = 5,
    trigger = (
        prev(careerModeSkatersUnlocked())==9 && 
        measured(careerModeSkatersUnlocked()==10, isInGame() && skatingLocation()!=0xFFFFFFFF)
        
    ) 
)

function unlockedAllLocations(){
    return unlockedSpillway()+unlockedLibrary()+unlockedLakeSherwin()+unlockedOldTownRace()+
        unlockedCommunityCenter()+unlockedDIYPark()+unlockedDannyMegaPark()+unlockedElementarySchool()+
        unlockedPlanBWarehouse()+unlockedFriscoFreakout()+unlockedLARails()+unlockedTheGap()+
        unlockedTheFloodGate()+unlockedWipeoutWall()+unlockedParis()+unlockedSanFrancisco()+
        unlockedLondon()+unlockedBarcelona()+unlockedRio()+unlockedShanghai()
}

achievement(
    title = "Wide Open Space",
    description = "Unlock all Skating Locations",
    points = 10,
    trigger = (
        (prev(unlockedSpillway())+prev(unlockedLibrary())+prev(unlockedLakeSherwin())+prev(unlockedOldTownRace())+
        prev(unlockedCommunityCenter())+prev(unlockedDIYPark())+prev(unlockedDannyMegaPark())+prev(unlockedElementarySchool())+
        prev(unlockedPlanBWarehouse())+prev(unlockedFriscoFreakout())+prev(unlockedLARails())+prev(unlockedTheGap())+
        prev(unlockedTheFloodGate())+prev(unlockedWipeoutWall())+prev(unlockedParis())+prev(unlockedSanFrancisco())+
        prev(unlockedLondon())+prev(unlockedBarcelona())+prev(unlockedRio())+prev(unlockedShanghai()))==19 
        && measured((unlockedAllLocations())==20,
        isInGame() && unlockedAllLocations()>prev(unlockedAllLocations()))
        
    ) 
)

achievement(
    title = "I Am the Gearwhole",
    description = "Unlock all Outfit gear, including Hats, Tops and Shoes",
    points = 10,
    trigger = (
        prev(unlockedHats()+unlockedTops()+unlockedShoes())==245
        && measured(unlockedHats()+unlockedTops()+unlockedShoes()==246,
        isInGame() && (unlockedHats()+unlockedTops()+unlockedShoes())>prev(unlockedHats()+unlockedTops()+unlockedShoes()))
    ) 
)

achievement(
    title = "Kick That Bike, Skate and Destroy",
    description = "Unlock all Boards gear, including Decks, Wheels and Trucks",
    points = 10,
    trigger = (
        prev(unlockedDecks()+unlockedWheels()+unlockedTrucks())==134
        && measured(unlockedDecks()+unlockedWheels()+unlockedTrucks()==135,
        isInGame() && (unlockedDecks()+unlockedWheels()+unlockedTrucks())>prev(unlockedDecks()+unlockedWheels()+unlockedTrucks()))
    ) 
)

function getNumberOfUnlockedSkateboardParkElements(){
    return sum_of(range(0x14E318,0x14E325), addr => bitcount(addr))
}

achievement(
    title = "And This Costs Me Nothing",
    description = "Unlock all Skateboard Park elements",
    points = 10,
    trigger = (
        prev(getNumberOfUnlockedSkateboardParkElements())==107 && 
        measured(getNumberOfUnlockedSkateboardParkElements()==108, 
        isInGame() && getNumberOfUnlockedSkateboardParkElements()>prev(getNumberOfUnlockedSkateboardParkElements()))
    ) 
)

achievement(
    title = "Yoo Dude, Go Back to the Warehouse",
    description = "Win any S.K.A.T.E. Challenge without letting rival earn a single letter",
    points = 10,
    trigger = (
        numberOfLettersCollectedDuringSKATEGameByTheRival()==0
        && trigger_when(prev(numberOfLettersCollectedDuringSKATEGameByThePlayer())==4)
        && trigger_when(numberOfLettersCollectedDuringSKATEGameByThePlayer()==5)
        && challengeActive()==1 
        && trigger_when(isInGame())
        && currentChallengeIsSkate()
    )
)

function playerWonBestTrickRound(){
    return prev(roundStatus()==0x0078) && roundStatus()==0x001e
    && indexOfPlayerWhosLeadingInBestTrickCompetition()==0
}

function otherSkaterWonBestTrickRound(){
    return prev(roundStatus()==0x0078) && roundStatus()==0x001e
    && indexOfPlayerWhosLeadingInBestTrickCompetition()!=0
}
/*
function playerCannotWin5Rounds(){
    return indexOfPlayerWhosLeadingInBestTrickCompetition()!=0
    && numberOfRoundsPointsWonBySkaterWhoWas1stInLastRoundOfBestTrickCompetition()>0
}
*/
/*
function playerCannotWin5Rounds(){
    return indexOfPlayerWhosLeadingInBestTrickCompetition()!=0
    && (numberOfRoundsPointsWonBySkaterWhoWas1stInLastRoundOfBestTrickCompetition()>=
    currentRoundInBestTrickChallenge()*(numberOfCompetitorsInChallenge()-1))
}
*/

function playerCannotWin5Rounds(){
    return (indexOfPlayerWhosLeadingInBestTrickCompetition()==0 && 
    (numberOfRoundsPointsWonBySkaterWhoWas1stInLastRoundOfBestTrickCompetition() < 
    currentRoundInBestTrickChallenge()*(numberOfCompetitorsInChallenge()-1)))
    || (indexOfPlayerWhos2ndInTrickCompetition()==0 && 
    (numberOfRoundsPointsWonBySkaterWhoWas2ndInLastRoundOfBestTrickCompetition() < 
    currentRoundInBestTrickChallenge()*(numberOfCompetitorsInChallenge()-1)))
    || (indexOfPlayerWhos3rdInBestTrickCompetition()==0 && 
    (numberOfRoundsPointsWonBySkaterWhoWas3rdInLastRoundOfBestTrickCompetition() < 
    currentRoundInBestTrickChallenge()*(numberOfCompetitorsInChallenge()-1)))
    || (indexOfPlayerWhos4thInBestTrickCompetition()==0 && 
    (numberOfRoundsPointsWonBySkaterWhoWas4thInLastRoundOfBestTrickCompetition() < 
    currentRoundInBestTrickChallenge()*(numberOfCompetitorsInChallenge()-1)))
}



achievement(
    title = "Giving Them Alien Workshop",
    description = "Win all rounds of any Best Trick Challenge",
    points = 10,
    trigger = (
        challengeActive()==1
        && !playerCannotWin5Rounds()
        && currentChallengeIsBestTrick5Rounds()
        && trigger_when(repeated(5, playerWonBestTrickRound()))
        && trigger_when(roundStatus()==0x001e)
        && trigger_when(numberOfRoundsPointsWonBySkaterWhoWas1stInLastRoundOfBestTrickCompetition()==
        (numberOfCompetitorsInChallenge()-1)*5)
        && trigger_when(isInGame())
        && never(challengeActive()==0)
        && unless(otherSkaterWonBestTrickRound())
    )
)
/*
achievement(
    title = "Giving Them Alien Workshop",
    description = "Win all rounds of any Best Trick Challenge",
    points = 10,
    trigger = (
        challengeActive()==1
        && !playerCannotWin5Rounds()
        && currentChallengeIsBestTrick5Rounds()
        && trigger_when(repeated(5, playerWonBestTrickRound()))
        && trigger_when(roundStatus()==0x001e)
        && trigger_when(numberOfRoundsPointsWonBySkaterWhoWas1stInLastRoundOfBestTrickCompetition()==5
        || numberOfRoundsPointsWonBySkaterWhoWas1stInLastRoundOfBestTrickCompetition()==15)
        && trigger_when(isInGame())
        && never(challengeActive()==0)
        && unless(otherSkaterWonBestTrickRound())
    )
)
*/

achievement(
    title = "Shuvit, 360 It, Laser It",
    description = "Perform at least once every type of Flip",
    points = 5,
    trigger = (
        any_of(range(0x14A5F4, 0x14A5F4 + 0x4 * 35, step=0x4), address => prev(dword(address))==0)
        && all_of(range(0x14A5F4, 0x14A5F4 + 0x4 * 35, step=0x4), address => dword(address)>0)
        && isInGame() && skatingLocation()!=0xFFFFFFFF
    )
)

achievement(
    title = "You're Christ of the Air",
    description = "Perform at least once every type of Grab",
    points = 5,
    trigger = (
        any_of(range(0x14A70C, 0x14A70C + 0x4 * 28, step=0x4), address => prev(dword(address))==0)
        && all_of(range(0x14A70C, 0x14A70C + 0x4 * 28, step=0x4), address => dword(address)>0)
        && isInGame() && skatingLocation()!=0xFFFFFFFF
    )
)

achievement(
    title = "Crooked Blunt Salad",
    description = "Perform at least once every type of Grind",
    points = 5,
    trigger = (
        (any_of(range(0x14A684, 0x14A684 + 0x4 * 9, step=0x4), address => prev(dword(address))==0)
        || any_of(range(0x14A6B4, 0x14A6B4 + 0x4 * 3, step=0x4), address => prev(dword(address))==0)
        || any_of(range(0x14A6CC, 0x14A6CC + 0x4 * 15, step=0x4), address => prev(dword(address))==0)) 
        &&
        all_of(range(0x14A684, 0x14A684 + 0x4 * 9, step=0x4), address => dword(address)>0)
        && all_of(range(0x14A6B4, 0x14A6B4 + 0x4 * 3, step=0x4), address => dword(address)>0)
        && all_of(range(0x14A6CC, 0x14A6CC + 0x4 * 15, step=0x4), address => dword(address)>0)
        && isInGame() && skatingLocation()!=0xFFFFFFFF
    )
)
/*
function anyBaseExists(){
    return (currentMyOwnSpotLocation()==0 && any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => dword(address) <=0x01 && dword(address) >=0x00))
    || (currentMyOwnSpotLocation()==1 && any_of(range(0x14bb14, 0x14bb14 + 0x48 * 0x40, step=0x48), address => dword(address) <=0x01 && dword(address) >=0x00))
    || (currentMyOwnSpotLocation()==2 && any_of(range(0x14ce5c, 0x14ce5c + 0x48 * 0x40, step=0x48), address => dword(address) <=0x01 && dword(address) >=0x00))
}
*/
function anyBaseExistsSpot1(){
    return any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x2f, step=0x48), address => (
        dword(address) ==0x00 ||
        dword(address) ==0x01
        ))
}
function anyComboExistsSpot1(){
    return any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x2f, step=0x48), address => (
        dword(address) ==0x02 ||
        dword(address) ==0x03 ||
        dword(address) ==0x04 || 
        dword(address) ==0x05 ||
        dword(address) ==0x06
        ))
}
function anyFunboxExistsSpot1(){
    return any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x2f, step=0x48), address => (
        dword(address) ==0x07 ||
        dword(address) ==0x08 ||
        dword(address) ==0x09 ||
        dword(address) ==0x0a ||
        dword(address) ==0x0b ||
        dword(address) ==0x0c ||
        dword(address) ==0x0d ||
        dword(address) ==0x0e ||
        dword(address) ==0x0f ||
        dword(address) ==0x10 ||
        dword(address) ==0x11 ||
        dword(address) ==0x12 ||
        dword(address) ==0x13 ||
        dword(address) ==0x14 ||
        dword(address) ==0x15 ||
        dword(address) ==0x16 ||
        dword(address) ==0x17 ||
        dword(address) ==0x18 ||
        dword(address) ==0x19 ||
        dword(address) ==0x1a ||
        dword(address) ==0x1b ||
        dword(address) ==0x1c ||
        dword(address) ==0x1d ||
        dword(address) ==0x1e ||
        dword(address) ==0x1f
        ))
}
function anyGrindExistsSpot1(){
    return any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x2f, step=0x48), address => (
        dword(address) ==0x20 ||
        dword(address) ==0x21 ||
        dword(address) ==0x22 ||
        dword(address) ==0x23 ||
        dword(address) ==0x24 ||
        dword(address) ==0x25 ||
        dword(address) ==0x26 ||
        dword(address) ==0x27 ||
        dword(address) ==0x28 ||
        dword(address) ==0x29 ||
        dword(address) ==0x2a ||
        dword(address) ==0x2b ||
        dword(address) ==0x2c ||
        dword(address) ==0x2d ||
        dword(address) ==0x2e ||
        dword(address) ==0x2f ||
        dword(address) ==0x30 ||
        dword(address) ==0x31 ||
        dword(address) ==0x32
        ))
}
function anyKickerExistsSpot1(){
    return any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x2f, step=0x48), address => (
        dword(address) ==0x33 ||
        dword(address) ==0x34 ||
        dword(address) ==0x35 ||
        dword(address) ==0x36 ||
        dword(address) ==0x37 ||
        dword(address) ==0x38 ||
        dword(address) ==0x39 ||
        dword(address) ==0x3a ||
        dword(address) ==0x3b ||
        dword(address) ==0x3c ||
        dword(address) ==0x3d ||
        dword(address) <=0x3e
        ))
}
function anyRampExistsSpot1(){
    return any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x2f, step=0x48), address => (
        dword(address) ==0x3f ||
        dword(address) ==0x40 ||
        dword(address) ==0x41 ||
        dword(address) ==0x42 ||
        dword(address) ==0x43 ||
        dword(address) ==0x44 ||
        dword(address) ==0x45 ||
        dword(address) ==0x46 ||
        dword(address) ==0x47 ||
        dword(address) ==0x49 ||
        dword(address) ==0x4a ||
        dword(address) ==0x4b ||
        dword(address) ==0x4c ||
        dword(address) ==0x4d ||
        dword(address) ==0x4e ||
        dword(address) ==0x4f ||
        dword(address) ==0x50 ||
        dword(address) <=0x51 
        ))
}
function anyStairsExistsSpot1(){
    return any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x2f, step=0x48), address => (
        dword(address) ==0x5c ||
        dword(address) ==0x5d ||
        dword(address) ==0x5e ||
        dword(address) ==0x5f ||
        dword(address) ==0x60 ||
        dword(address) ==0x61 ||
        dword(address) ==0x62 ||
        dword(address) ==0x63 ||
        dword(address) ==0x64 ||
        dword(address) ==0x65 ||
        dword(address) ==0x66 ||
        dword(address) ==0x67 ||
        dword(address) ==0x68 ||
        dword(address) ==0x69 ||
        dword(address) ==0x6a ||
        dword(address) ==0x6b 
        ))
}
function anySpecialExistsSpot1(){
    return any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x2f, step=0x48), address => (
        dword(address)==0x52 ||
        dword(address)==0x53 ||
        dword(address)==0x54 ||
        dword(address)==0x55 ||
        dword(address)==0x56 ||
        dword(address)==0x57 ||
        dword(address)==0x58 ||
        dword(address)==0x59 ||
        dword(address)==0x5a ||
        dword(address)==0x5b
        ))
}

function anyBaseExistsSpot2(){
    addresses = range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48)
    total = 0
    for addr in addresses{
        if (dword(addr) <=0x01 && dword(addr) >=0x00) { 
            total = total + 1
        }
    }
    return total
}

function anyComboExistsSpot2(){
    return sum_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x06 && dword(address) >=0x02))
}
function anyFunboxExistsSpot2(){
    return sum_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x1f && dword(address) >=0x07))
}
function anyGrindExistsSpot2(){
    return sum_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x32 && dword(address) >=0x20))
}
function anyKickerExistsSpot2(){
    return sum_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x3e && dword(address) >=0x33))
}
function anyRampExistsSpot2(){
    return sum_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x51 && dword(address) >=0x3f))
}
function anyStairsExistsSpot2(){
    return sum_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x6b && dword(address) >=0x5c))
}
function anySpecialExistsSpot2(){
    return sum_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x5b && dword(address) >=0x52))
}

function anySpecialExistsSpot3(){
    return (typeOf1stSkateparkElementPlacedInMySpot() == 0x52
    || typeOf1stSkateparkElementPlacedInMySpot() == 0x53
    || typeOf1stSkateparkElementPlacedInMySpot() == 0x54
    || typeOf1stSkateparkElementPlacedInMySpot() == 0x55
    || typeOf1stSkateparkElementPlacedInMySpot() == 0x56
    || typeOf1stSkateparkElementPlacedInMySpot() == 0x57
    || typeOf1stSkateparkElementPlacedInMySpot() == 0x58
    || typeOf1stSkateparkElementPlacedInMySpot() == 0x59
    || typeOf1stSkateparkElementPlacedInMySpot() == 0x5a
    || typeOf1stSkateparkElementPlacedInMySpot() == 0x5b)
    &&
    (typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x52
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x53
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x54
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x55
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x56
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x57
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x58
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x59
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x5a
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x5b)
    &&
    (typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x52
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x53
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x54
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x55
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x56
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x57
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x58
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x59
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x5a
    || typeOf2ndSkateparkElementPlacedIn1stMySpot() == 0x5b)    

}

function elementExistsInSpot(memoryToCheck, valuesToCheck){
    return any_of(valuesToCheck, addr => dword(addr))

}

/*
function anyBaseExists(){
    return (currentMyOwnSpotLocation()==0 && any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x01 && dword(address) >=0x00)))
    || (currentMyOwnSpotLocation()==1 && any_of(range(0x14bb14, 0x14bb14 + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x01 && dword(address) >=0x00)))
    || (currentMyOwnSpotLocation()==2 && any_of(range(0x14ce5c, 0x14ce5c + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x01 && dword(address) >=0x00)))
}

function anyComboExists(){
    return (currentMyOwnSpotLocation()==0 && any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x06 && dword(address) >=0x02)))
    || (currentMyOwnSpotLocation()==1 && any_of(range(0x14bb14, 0x14bb14 + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x06 && dword(address) >=0x02)))
    || (currentMyOwnSpotLocation()==2 && any_of(range(0x14ce5c, 0x14ce5c + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x06 && dword(address) >=0x02)))
}

function anyFunboxExists(){
    return (currentMyOwnSpotLocation()==0 && any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x1f && dword(address) >=0x07)))
    || (currentMyOwnSpotLocation()==1 && any_of(range(0x14bb14, 0x14bb14 + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x1f && dword(address) >=0x07)))
    || (currentMyOwnSpotLocation()==2 && any_of(range(0x14ce5c, 0x14ce5c + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x1f && dword(address) >=0x07)))
}

function anyGrindExists(){
    return (currentMyOwnSpotLocation()==0 && any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x32 && dword(address) >=0x20)))
    || (currentMyOwnSpotLocation()==1 && any_of(range(0x14bb14, 0x14bb14 + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x32 && dword(address) >=0x20)))
    || (currentMyOwnSpotLocation()==2 && any_of(range(0x14ce5c, 0x14ce5c + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x32 && dword(address) >=0x20)))
}
function anyKickerExists(){
    return (currentMyOwnSpotLocation()==0 && any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x3e && dword(address) >=0x33)))
    || (currentMyOwnSpotLocation()==1 && any_of(range(0x14bb14, 0x14bb14 + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x3e && dword(address) >=0x33)))
    || (currentMyOwnSpotLocation()==2 && any_of(range(0x14ce5c, 0x14ce5c + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x3e && dword(address) >=0x33)))
}
function anyRampExists(){
    return (currentMyOwnSpotLocation()==0 && any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x51 && dword(address) >=0x3f)))
    || (currentMyOwnSpotLocation()==1 && any_of(range(0x14bb14, 0x14bb14 + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x51 && dword(address) >=0x3f)))
    || (currentMyOwnSpotLocation()==2 && any_of(range(0x14ce5c, 0x14ce5c + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x51 && dword(address) >=0x3f)))
}
function anyStairsExist(){
    return (currentMyOwnSpotLocation()==0 && any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x6b && dword(address) >=0x5c)))
    || (currentMyOwnSpotLocation()==1 && any_of(range(0x14bb14, 0x14bb14 + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x6b && dword(address) >=0x5c)))
    || (currentMyOwnSpotLocation()==2 && any_of(range(0x14ce5c, 0x14ce5c + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x6b && dword(address) >=0x5c)))
}
function anySpecialExists(){
    return (currentMyOwnSpotLocation()==0 && any_of(range(0x14a7cc, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x5b && dword(address) >=0x52)))
    || (currentMyOwnSpotLocation()==1 && any_of(range(0x14bb14, 0x14bb14 + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x5b && dword(address) >=0x52)))
    || (currentMyOwnSpotLocation()==2 && any_of(range(0x14ce5c, 0x14ce5c + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x5b && dword(address) >=0x52)))
    
    rangeAddition = (currentMyOwnSpotLocation()%3)*0x1348
    rangeStart = 0x14a7cc+rangeAddition
    return any_of(range(rangeStart, 
        0x14a7cc+rangeAddition + 0x48 * 0x40, step=0x48), 
        address => (dword(address) <=0x5b && dword(address) >=0x52))
    


    if (spotLocation==0x00){
        //1st spot
        return any_of(range(0x14a7cc+0x1348*spotLocation, 0x14a7cc + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x5b && dword(address) >=0x52))
    }
    if (spotLocation==0x01){
        //2nd spot
        return any_of(range(0x14bb14, 0x14bb14 + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x5b && dword(address) >=0x52))
    }
    if (spotLocation==0x02){
        //3rd spot
        return any_of(range(0x14ce5c, 0x14ce5c + 0x48 * 0x40, step=0x48), address => (dword(address) <=0x5b && dword(address) >=0x52))
    }   
    
}
*/
achievement(
    title = "My Home Is Where the Ramp Is",
    description = "Create your own Spot in 1st slot with every type of Skatepark elements, no more than 48 elements in park, and score line of at least 1000 points",
    points = 2,
    trigger = (
        currentMyOwnSpotLocation()==0x00
        && (anyBaseExistsSpot1() && anySpecialExistsSpot1() && anyStairsExistsSpot1() && anyRampExistsSpot1() && anyKickerExistsSpot1() 
            && anyGrindExistsSpot1() && anyFunboxExistsSpot1() && anyComboExistsSpot1())
        && isInGame()
        && skatingLocation()==0x14
        && prev(lineScore())<1000
        && lineScore()>=1000        
        && numberOfElementsPlacedInMySpot()>8
        && numberOfElementsPlacedInMySpot()<49
        /*
        anySpecialExistsSpot1() && anyStairsExistsSpot1() 
        && anyRampExistsSpot1() && anyKickerExistsSpot1() 
        && anyGrindExistsSpot1() && anyFunboxExistsSpot1() && anyComboExistsSpot1() && anyBaseExistsSpot1()
        && isInGame()
        && skatingLocation()==0x14
        && prev(lineScore())<1000
        && lineScore()>=1000
        */
    )
)

achievement(
    title = "Pilot on a Modern Flight",
    description = "Perform single Airtime for a duration longer than 3000 ms",
    points = 5,
    trigger = (
        any_of(range(0x14A3FC, 0x14A5DC, step=0x18), address => prev(dword(address)<=3000) && dword(address)>3000)
        && isInGame() && skatingLocation()!=0xFFFFFFFF
/*
        all_of(range(0x14A3FC, 0x14A5DC, step=0x18), address => prev(dword(address)<=3000)) &&
        any_of(range(0x14A3FC, 0x14A5DC, step=0x18), address => dword(address)>3000)
        && isInGame()
*/
    )
)

achievement(
    title = "My Face Turns Yellow",
    description = "Perform single Grind for a distance longer than 21 meters",
    points = 5,
    trigger = (
        any_of(range(0x14A404, 0x14A5E4, step=0x18), address => prev(dword(address))<=21 && dword(address)>21)
        && isInGame() && skatingLocation()!=0xFFFFFFFF
    )
)

achievement(
    title = "Pin the Tail on the Donkey",
    description = "Perform single Manual for a distance longer than 37 meters",
    points = 5,
    trigger = (
        any_of(range(0x14A400, 0x14A5E0, step=0x18), address => prev(dword(address))<=37 && dword(address)>37)
        && isInGame() && skatingLocation()!=0xFFFFFFFF
    )
)

achievement(
    title = "Standin' Sideways",
    description = "Perform single Powerslide for a distance longer than 13 meters",
    points = 5,
    trigger = (
        any_of(range(0x14A408, 0x14A5E8, step=0x18), address => prev(dword(address))<=13 && dword(address)>13)
        && isInGame() && skatingLocation()!=0xFFFFFFFF
    )
)

achievement(
    title = "Straight to the Olympics",
    description = "Travel overall distance of 42195 meters",
    points = 10,
    trigger = (
        prev(statisticsDistanceTravelled()<42195) &&
        statisticsDistanceTravelled()>=42195
        && isInGame() && skatingLocation()!=0xFFFFFFFF
    )
)

achievement(
    title = "Why Not Rotating?",
    description = "Perform 1080 Pushes",
    points = 4,
    trigger = (
        prev(statisticsPerformedPushes()<1080) &&
        statisticsPerformedPushes()>=1080
        && isInGame() && skatingLocation()!=0xFFFFFFFF
    )
)

achievement(
    title = "Don't Grab Your Nose",
    description = "Perform 10 Bodyflips",
    points = 4,
    trigger = (
        prev(statisticsPerformedBodyflips()<10) &&
        statisticsPerformedBodyflips()>=10
        && isInGame() && skatingLocation()!=0xFFFFFFFF
    )
)

function calculateTricks(){
    accumulator = 0
    for index in range(0x14A5F4, 0x14A5F4 + 0x4 * 35, step=0x4){
        accumulator = accumulator + dword(index)
    }
    for index in range(0x14A70C, 0x14A70C + 0x4 * 28, step=0x4){
        accumulator = accumulator + dword(index)
    }
    for index in range(0x14A684, 0x14A684 + 0x4 * 9, step=0x4){
        accumulator = accumulator + dword(index)
    }
    for index in range(0x14A6B4, 0x14A6B4 + 0x4 * 3, step=0x4){
        accumulator = accumulator + dword(index)
    }
    for index in range(0x14A6CC, 0x14A6CC + 0x4 * 15, step=0x4){
        accumulator = accumulator + dword(index)
    }            
    return accumulator
}

achievement(
    title = "It's a Bit Tricky",
    description = "Perform 1440 tricks throughout the game",
    points = 2,
    trigger = (
        prev(calculateTricks()<1440) &&
        calculateTricks()>=1440
        && isInGame() && skatingLocation()!=0xFFFFFFFF
    )
)

achievement(
    title = "I Don't Care About Automation",
    description = "Manual for distance of 1108 meters",
    points = 2,
    trigger = (
        prev(statisticsManualDistance()<1108) &&
        statisticsManualDistance()>=1108
        && isInGame() && skatingLocation()!=0xFFFFFFFF
    )
)

achievement(
    title = "You Can't Fold It",
    description = "Grind for distance of 1503 meters",
    points = 2,
    trigger = (
        prev(statisticsDistanceGrinded()<1503) &&
        statisticsDistanceGrinded()>=1503
        && isInGame() && skatingLocation()!=0xFFFFFFFF
    )
)

achievement(
    title = "Low Cortisol Skating",
    description = "Powerslide for distance of 261 meters",
    points = 2,
    trigger = (
        prev(statisticsPowerslideDistance()<261) &&
        statisticsPowerslideDistance()>=261
        && isInGame() && skatingLocation()!=0xFFFFFFFF
    )
)

// =============
// LEADERBOARDS
// =============

skatingLocation = {
    0x00: "Plan B Warehouse",
    0x01: "Spillway",
    0x02: "Community Center",
    0x03: "LA Rails",
    0x04: "The Gap",
    0x05: "The Flood Gate",
    0x06: "DIY Park",
    0x07: "Library",
    0x08: "Wipeout Wall",
    0x09: "Danny's Mega Park",
    0x0a: "Frisco Freakout",
    0x0b: "Lake Sherwin",
    0x0c: "Elementary School",
    0x0d: "Old Town Race",
    0x0e: "Paris",
    0x0f: "San Francisco",
    0x10: "London",
    0x11: "Barcelona",
    0x12: "Rio",
    0x13: "Shanghai",
    0x14: "My Spot"
}

leaderboard("Longest Manual", "Get the longest single Manual Distance",
    start = skatingLocation()<=0x14 && skatingLocation()>=0 && prev(pauseIndicator())==0xffffffff && pauseIndicator()==0
    && tally(1,
        dword(0x14A400+(0x18*skatingLocation()))>prev(dword(0x14A400+(0x18*skatingLocation()))) &&
        (
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsPlanBWarehouseLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsSpillwayLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsCommunityCenterLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsLaRailsLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsTheGapLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsTheFloodGateLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsDiyParkLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsLibraryLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsWipeoutWallLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsDannysMegaParkLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsFriscoFreakoutLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsLakeSherwinLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsElementarySchoolLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsOldTownRaceLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsParisLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsSanFranciscoLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsLondonLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsBarcelonaLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsRioLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsShanghaiLongestManual() &&
        dword(0x14A400+(0x18*skatingLocation()))>=personalBestsMySpotLongestManual()
        )
    )
    &&      
    never(prev(pauseIndicator())==0 && pauseIndicator()==0xffffffff),
    submit = always_true(),
    cancel = always_false(),
    value = max_of(
        personalBestsPlanBWarehouseLongestManual(),
        personalBestsSpillwayLongestManual(),
        personalBestsCommunityCenterLongestManual(),
        personalBestsLaRailsLongestManual(),
        personalBestsTheGapLongestManual(),
        personalBestsTheFloodGateLongestManual(),
        personalBestsDiyParkLongestManual(),
        personalBestsLibraryLongestManual(),
        personalBestsWipeoutWallLongestManual(),
        personalBestsDannysMegaParkLongestManual(),
        personalBestsFriscoFreakoutLongestManual(),
        personalBestsLakeSherwinLongestManual(),
        personalBestsElementarySchoolLongestManual(),
        personalBestsOldTownRaceLongestManual(),
        personalBestsParisLongestManual(),
        personalBestsSanFranciscoLongestManual(),
        personalBestsLondonLongestManual(),
        personalBestsBarcelonaLongestManual(),
        personalBestsRioLongestManual(),
        personalBestsShanghaiLongestManual(),
        personalBestsMySpotLongestManual()
    ),
    format="VALUE"
)

leaderboard("Longest Grind", "Get the longest single Grind Distance",
    start = skatingLocation()<=0x14 && skatingLocation()>=0 && prev(pauseIndicator())==0xffffffff && pauseIndicator()==0
    && tally(1,
        dword(0x14A404+(0x18*skatingLocation()))>prev(dword(0x14A404+(0x18*skatingLocation()))) &&
        (
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsPlanBWarehouseLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsSpillwayLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsCommunityCenterLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsLaRailsLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsTheGapLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsTheFloodGateLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsDiyParkLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsLibraryLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsWipeoutWallLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsDannysMegaParkLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsFriscoFreakoutLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsLakeSherwinLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsElementarySchoolLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsOldTownRaceLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsParisLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsSanFranciscoLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsLondonLongestManual() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsBarcelonaLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsRioLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsShanghaiLongestGrind() &&
        dword(0x14A404+(0x18*skatingLocation()))>=personalBestsMySpotLongestGrind()
        )
    )
    &&      
    never(prev(pauseIndicator())==0 && pauseIndicator()==0xffffffff),    
    submit = always_true(),
    cancel = always_false(),
    value = max_of(
        personalBestsPlanBWarehouseLongestGrind(),
        personalBestsSpillwayLongestGrind(),
        personalBestsCommunityCenterLongestGrind(),
        personalBestsLaRailsLongestGrind(),
        personalBestsTheGapLongestGrind(),
        personalBestsTheFloodGateLongestGrind(),
        personalBestsDiyParkLongestGrind(),
        personalBestsLibraryLongestGrind(),
        personalBestsWipeoutWallLongestGrind(),
        personalBestsDannysMegaParkLongestGrind(),
        personalBestsFriscoFreakoutLongestGrind(),
        personalBestsLakeSherwinLongestGrind(),
        personalBestsElementarySchoolLongestGrind(),
        personalBestsOldTownRaceLongestGrind(),
        personalBestsParisLongestGrind(),
        personalBestsSanFranciscoLongestGrind(),
        personalBestsLondonLongestGrind(),
        personalBestsBarcelonaLongestGrind(),
        personalBestsRioLongestGrind(),
        personalBestsShanghaiLongestGrind(),
        personalBestsMySpotLongestGrind()
    ),
    format="VALUE"
)

leaderboard("Longest Powerslide", "Get the longest single Powerslide Distance",
    start = skatingLocation()<=0x14 && skatingLocation()>=0 && prev(pauseIndicator())==0xffffffff && pauseIndicator()==0
    && tally(1,
        dword(0x14A408+(0x18*skatingLocation()))>prev(dword(0x14A404+(0x18*skatingLocation()))) &&
        (
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsPlanBWarehouseLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsSpillwayLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsCommunityCenterLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsLaRailsLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsTheGapLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsTheFloodGateLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsDiyParkLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsLibraryLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsWipeoutWallLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsDannysMegaParkLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsFriscoFreakoutLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsLakeSherwinLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsElementarySchoolLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsOldTownRaceLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsParisLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsSanFranciscoLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsLondonLongestManual() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsBarcelonaLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsRioLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsShanghaiLongestPowerslide() &&
        dword(0x14A408+(0x18*skatingLocation()))>=personalBestsMySpotLongestPowerslide()
        )
    )
    &&      
    never(prev(pauseIndicator())==0 && pauseIndicator()==0xffffffff),     
    submit = always_true(),
    cancel = always_false(),
    value = max_of(
        personalBestsPlanBWarehouseLongestPowerslide(),
        personalBestsSpillwayLongestPowerslide(),
        personalBestsCommunityCenterLongestPowerslide(),
        personalBestsLaRailsLongestPowerslide(),
        personalBestsTheGapLongestPowerslide(),
        personalBestsTheFloodGateLongestPowerslide(),
        personalBestsDiyParkLongestPowerslide(),
        personalBestsLibraryLongestPowerslide(),
        personalBestsWipeoutWallLongestPowerslide(),
        personalBestsDannysMegaParkLongestPowerslide(),
        personalBestsFriscoFreakoutLongestPowerslide(),
        personalBestsLakeSherwinLongestPowerslide(),
        personalBestsElementarySchoolLongestPowerslide(),
        personalBestsOldTownRaceLongestPowerslide(),
        personalBestsParisLongestPowerslide(),
        personalBestsSanFranciscoLongestPowerslide(),
        personalBestsLondonLongestPowerslide(),
        personalBestsBarcelonaLongestPowerslide(),
        personalBestsRioLongestPowerslide(),
        personalBestsShanghaiLongestPowerslide(),
        personalBestsMySpotLongestPowerslide()
    ),
    format="VALUE"
)

leaderboard("Best Airtime", "Get the longest single Airtime",
    start = skatingLocation()<=0x14 && skatingLocation()>=0 && prev(pauseIndicator())==0xffffffff && pauseIndicator()==0
    && tally(1,
        dword(0x14A3FC+(0x18*skatingLocation()))>prev(dword(0x14A404+(0x18*skatingLocation()))) &&
        (
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsPlanBWarehouseBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsSpillwayBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsCommunityCenterBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsLaRailsBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsTheGapBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsTheFloodGateBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsDiyParkBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsLibraryBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsWipeoutWallBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsDannysMegaParkBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsFriscoFreakoutBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsLakeSherwinBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsElementarySchoolBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsOldTownRaceBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsParisBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsSanFranciscoBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsLondonLongestManual() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsBarcelonaBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsRioBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsShanghaiBestAirtime() &&
        dword(0x14A3FC+(0x18*skatingLocation()))>=personalBestsMySpotBestAirtime()
        )
    )
    &&      
    never(prev(pauseIndicator())==0 && pauseIndicator()==0xffffffff),     
    submit = always_true(),
    cancel = always_false(),
    value = max_of(
        personalBestsPlanBWarehouseBestAirtime(),
        personalBestsSpillwayBestAirtime(),
        personalBestsCommunityCenterBestAirtime(),
        personalBestsLaRailsBestAirtime(),
        personalBestsTheGapBestAirtime(),
        personalBestsTheFloodGateBestAirtime(),
        personalBestsDiyParkBestAirtime(),
        personalBestsLibraryBestAirtime(),
        personalBestsWipeoutWallBestAirtime(),
        personalBestsDannysMegaParkBestAirtime(),
        personalBestsFriscoFreakoutBestAirtime(),
        personalBestsLakeSherwinBestAirtime(),
        personalBestsElementarySchoolBestAirtime(),
        personalBestsOldTownRaceBestAirtime(),
        personalBestsParisBestAirtime(),
        personalBestsSanFranciscoBestAirtime(),
        personalBestsLondonBestAirtime(),
        personalBestsBarcelonaBestAirtime(),
        personalBestsRioBestAirtime(),
        personalBestsShanghaiBestAirtime(),
        personalBestsMySpotBestAirtime()
    ),
    format="MILLISECS"
)

for key in skatingLocation {
    leaderboard("Best Scoring Sequence in " + skatingLocation[key], "Get the Best Scoring Sequence in " + skatingLocation[key],
        start = skatingLocation()==key && prev(pauseIndicator())==0xffffffff && pauseIndicator()==0
        && once(prev(dword(0x14A3F8+(0x18*skatingLocation()))) < dword(0x14A3F8+(0x18*skatingLocation())))
        && never(prev(pauseIndicator())==0 && pauseIndicator()==0xffffffff),
        submit = always_true(),
        cancel = always_false(),
        value = measured(dword(0x14A3F8+(0x18*skatingLocation()))),
        format="SCORE"
    )
}

/*
leaderboard("Best Scoring Sequence in Spillway", "Get the Best Scoring Sequence in Spillway",
    start = skatingLocation()==0x01 && prev(pauseIndicator())==0xffffffff && pauseIndicator()==0,
    submit = always_true(),
    cancel = always_false(),
    value = measured(dword(0x14A3F8+(0x18*skatingLocation())) personalBestsSpillwayBestScoringSeq()),
    format="SCORE"
)
*/
// =============
// RICH PRESENCE
// =============

currentLocation = {
    0x00: "Plan B Warehouse",
    0x01: "Spillway",
    0x02: "Community Center",
    0x03: "LA Rails",
    0x04: "The Gap",
    0x05: "The Flood Gate",
    0x06: "DIY Park",
    0x07: "Library",
    0x08: "Wipeout Wall",
    0x09: "Danny's Mega Park",
    0x0a: "Frisco Freakout",
    0x0b: "Lake Sherwin",
    0x0c: "Elementary School",
    0x0d: "Old Town Race",
    0x0e: "Paris",
    0x0f: "San Francisco",
    0x10: "London",
    0x11: "Barcelona",
    0x12: "Rio",
    0x13: "Shanghai",
    0x14: "My Spot 1"
}

currentSkater = {
    0x00: "Danny Way",
    0x01: "Terry Kennedy",
    0x02: "Rob Dyrdek",
    0x03: "Mike Carroll",
    0x04: "Chris Haslam",
    0x05: "Lucas Puig",
    0x06: "Eric Koston",
    0x07: "Jake Brown",
    0x08: "Shingo",
    0x09: "Slappy",
    0x0a: "Sammy",
    0x0b: "Mike",
    0x0c: "Aaron",
    0x0d: "Carl",
    0x0e: "Emo Crys",
    0x0f: "Jack Knife",
    0x10: "Jay Jay",
    0x11: "Lil Rob",
    0x12: "Spitball",
    0xffffffff: "Player"
}

currentFrontEnd = {
    0x02011db9: "Selecting Location to Skate at",
    0x0201dc71: "Tweaking Controls",
    0x0201dd51: "Adjusting Display Settings",
    0x0201de85: "Switching Language",
    0x0201df89: "Correcting Game Settings",
    0x0201e041: "Turning up the Sound",
    0x020f9995: "Switching Profile",
    0x020f9f21: "Choosing Skater",
    0x020fa419: "Examining Personal Bests",
    0x020fa61d: "Studying Statistics",
    0x020faa29: "Learning from Trick Book",
    0x020fac59: "Acknowledgin Game's Credits",
    0x020fae51: "Analyzing info from Log Book",
    0x020faf45: "Customizing gaming experience",
    0x020fb179: "Customizing own Skater",
    0x020fc181: "Giving My Spot the Name",
    0x020fc4dd: "Selecting My Spot to modify",
    0x020fc621: "Thinking of what to do with My Spot",
    0x020fdb89: "Going for the Tutorial",
    0x020fdc1d: "Taking lesson from Advanced Tutorial",
    0x020fdcdd: "Taking lesson from Basic Tutorial",
    0x02111fcd: "Quickly reading Trick Book",
    0x021124bd: "Browsing available Challenges",
    0x02112635: "Setting up Music Player"
}

currentChallenge = {
    0x00: "No Picnic",
    0x01: "Lights, Camera",
    0x02: "Sherwin 500",
    0x03: "Ride The Rail",
    0x04: "Filming 101",
    0x05: "EduSKATE",
    0x06: "Stay on Course",
    0x07: "El Taco",
    0x08: "Lakeside Ledge",
    0x09: "Pop Quiz",
    0x0a: "The Paris Connection",
    0x0b: "Tube Test",
    0x0c: "Deja Vu",
    0x0d: "Bragging Rights",
    0x0e: "SKATE School",
    0x0f: "Book It!",
    0x10: "Spin Doctor",
    0x11: "360 Cubed",
    0x12: "Where’s Jerry?",
    0x13: "Speed School",
    0x14: "Leap Of Faith",
    0x15: "Let’s Go With Plan B",
    0x16: "Almost!",
    0x17: "That’s So Cliche",
    0x18: "Alien Encounter",
    0x19: "Brazilian Girl",
    0x1a: "Baker’s Dozen",
    0x1b: "Blind Spot",
    0x1c: "Community Footy",
    0x1d: "Playground Pressure",
    0x1e: "Lakeside",
    0x1f: "Hit the Books",
    0x20: "Slappy",
    0x21: "Community Pride",
    0x22: "Independent Thought",
    0x23: "AdVenture",
    0x24: "Royal Family",
    0x25: "Silver and Gold",
    0x26: "Tube Test 2",
    0x27: "Rats in a Maze",
    0x28: "Transition, PERIOD!",
    0x29: "Cobblestone Curves",
    0x2a: "Do It Yourself!",
    0x2b: "Speed Demons",
    0x2c: "King Of The Rails",
    0x2d: "Old Town Onslaught",
    0x2e: "Eatin Dust",
    0x2f: "Look Both Ways",
    0x30: "Rollin’",
    0x31: "Eatin’ Crete",
    0x32: "Gravity Hurts",
    0x33: "Are You Nuts?",
    0x34: "Rarified Air",
    0x35: "Workin’ The Warehouse",
    0x36: "Step It Up",
    0x37: "Footage On Fire",
    0x38: "Chalmers Gap",
    0x39: "Professional Nightmare",
    0x3a: "Cash the Cheque",
    0x3b: "Community Spirit",
    0x3c: "You’re A Shoe In",
    0x3d: "Flippin’ Mannies!",
    0x3e: "Grind It Out!",
    0x3f: "I Scream, You Scream",
    0x40: "All Day I Dream",
    0x41: "Globe Trotting",
    0x42: "Don’t Look Down",
    0x43: "Street King",
    0x44: "Iberian Intensity",
    0x45: "Tapas!",
    0x46: "The Rain in Spain",
    0x47: "Skate’s Paradise",
    0x48: "Home Stretch",
    0x4d: "A Piece of Spain",
    0x4e: "A Piece of London",
    0x4f: "A Piece of France",
    0x50: "A Piece of South America",
    0x51: "A Piece of San Fran",
    0x52: "A Piece of China",
    0x53: "Your Own Freakout",
    0x55: "Climb The Wall",
    0x56: "Clear The Gap",
    0x57: "Back in Time",
    0x5d: "Flickit!",
    0x5e: "Pushing & Timing",
    0x5f: "Air & Grabs",
    0x60: "Grinds",
    0x61: "Nollies",
    0x62: "Manuals",
    0x63: "Advanced Flip Tricks",
    0x64: "Advanced Grinds",
    0x65: "Advanced Grabs",
    0x66: "Lines"
}

function isNotStandardPlayer(){
    return currentlySelectedSkater()!=0xffffffff
}

function careerProgress(){
    return sum_of(range(0x14E19C,0x14E1E4), addr => bitcount(addr))
    +sum_of(range(0x14E1E9,0x14E1EF), addr => bitcount(addr))
    +sum_of(range(0x14E1F1,0x14E1F3), addr => bitcount(addr))
}

locationLookup = rich_presence_lookup("Location", skatingLocation(), currentLocation)
skaterLookup = rich_presence_lookup("Skater", currentlySelectedSkater(), currentSkater)
frontEndLookup = rich_presence_lookup("Front-end", frontendTypeOfScreen(), currentFrontEnd)
challengeLookup = rich_presence_lookup("Challenge", identifierOfCurrentTutorialChallenge(), currentChallenge)

rich_presence_conditional_display(pauseIndicator()==0 && frontendTypeOfScreen()==0 && careerModeScreenIndicator()==0, 
    "Idling in Main Menu"
)
rich_presence_conditional_display(pauseIndicator()==0 && frontendTypeOfScreen()==0 && careerModeScreenIndicator()==1, 
    "In Career Mode Menu | Career Progress: {0}%", rich_presence_macro("Number", numberOfCompletedChallengesCareerProgressionMarkersInCareerMode() * 100 / 0x66)
)
rich_presence_conditional_display(pauseIndicator()==0 && frontendTypeOfScreen()!=0 , 
    "{0}", frontEndLookup
)
rich_presence_conditional_display(editingMySpot()==1 && pauseIndicator()==0xffffffff && frontendTypeOfScreen()==0, 
    "Editing My Spot", frontEndLookup
)
rich_presence_conditional_display(isInGame() && frontendTypeOfScreen()==0 && challengeActive()==1, 
    "Skating in {0} | Current Challenge: {1}", locationLookup, challengeLookup
)
rich_presence_conditional_display(isInGame() && isNotStandardPlayer() && frontendTypeOfScreen()==0, 
    "Skating in {0} as {1}", locationLookup, skaterLookup
)
rich_presence_conditional_display(isInGame() && frontendTypeOfScreen()==0, 
    "Skating in {0} | Career Progress: {1}%", locationLookup, rich_presence_macro("Number", numberOfCompletedChallengesCareerProgressionMarkersInCareerMode() * 100 / 0x66)
)
rich_presence_conditional_display(pauseIndicator()==1 && frontendTypeOfScreen()==0, 
    "Paused while skating in {0}", locationLookup
)
rich_presence_conditional_display(pauseIndicator()==1 && frontendTypeOfScreen()!=0, 
    "{0}", frontEndLookup
)
rich_presence_display("Playing Skate It")