// Tommi Mäkinen Rally
// #ID = 30793

// $09A818: [8-bit] Arcade: Selected Car (Menu Selection)
//          
//          0x00 = Ford
//          0x01 = Volkswagen
//          0x02 = Mitsubishi
//          0x03 = Nissan
//          0x04 = Proton
//          0x05 = Renault
//          0x06 = Skoda
//          0x07 = Subaru
//          0x08 = Toyota
//          
//          Note: Arcade mode save stores information about the car so using this address could lead to wrong display in Rich Presence or achievement unlocking
function arcadeSelectedCar() => byte(0x09A818)

// $09A828: [8-bit] Arcade: Gearbox Transmission (Menu Selection)
//          
//          0x00 = Manual Transmission
//          0x01 = Automatic Transmission
//          
//          Note: Arcade mode save stores information about the gearbox so using this address could lead to wrong display in Rich Presence or achievement unlocking
function arcadeGearboxTransmission() => byte(0x09A828)

// $09A838: [8-bit] Arcade: Gearbox Length (Menu Selection)
//          
//          0x00 = 4-Speed
//          0x01 = 5-Speed / 6-Speed / 7-Speed
//          
//          Note: Gearbox length depends on selected car - each car has 4-Speed option
//          
//          Note: Arcade mode save stores information about the gearbox length so using this address could lead to wrong display in Rich Presence or achievement unlocking
function arcadeGearboxLength() => byte(0x09A838)

// $09A848: [8-bit] Arcade: Number of Laps (Menu Selection)
//          
//          0x00 = 2 Laps
//          0x01 = 3 Laps
//          0x02 = 5 Laps
//          
//          Note: Arcade mode save stores information about number of laps so using this address could lead to wrong display in Rich Presence or achievement unlocking
function arcadeNumberOfLapsMenuSelection() => byte(0x09A848)

// $09ABA4: [8-bit] Time Trial / Challenge Tommi / Championship: Gearbox Transmission
//          
//          0x00 = Manual Transmission
//          0x01 = Automatic Transmission
//          
//          Note: This is safe to use because player has to adjust this setting before every race
function timeTrialChallengeTommiChampionshipGearboxTransmission() => byte(0x09ABA4)

// $09ABB4: [8-bit] Time Trial / Challenge Tommi / Championship: Gearbox Length
//          
//          0x00 = 4-Speed
//          0x01 = 5-Speed / 6-Speed / 7-Speed
//          
//          Note: Gearbox length depends on selected car - each car has 4-Speed option
//          
//          Note: This is safe to use because player has to adjust this setting before every race
function timeTrialChallengeTommiChampionshipGearboxLength() => byte(0x09ABB4)

// $09AC04: [8-bit] Championship / Time Trial: Tyres
//          
//          0x00 = Tarmac
//          0x01 = Dry Mud / Tarmac
//          0x02 = Dry Mud / Gravel
//          0x03 = Wet Mud / Gravel
//          0x04 = Wet Mud
//          0x05 = Wet Mud / Snow
//          0x06 = Snow
//          
//          Note: This is safe to use because player has to adjust this setting before every race
function championshipTimeTrialTyres() => byte(0x09AC04)

// $09AD20: [8-bit] Championship: Car (Menu)
//          
//          0x00 = Ford
//          0x01 = Volkswagen
//          0x02 = Mitsubishi
//          0x03 = Nissan
//          0x04 = Proton
//          0x05 = Renault
//          0x06 = Skoda
//          0x07 = Subaru
//          0x08 = Toyota
//          
//          Note: Championship mode save stores information about the car so using this address could lead to wrong display in Rich Presence or achievement unlocking
function championshipCar() => byte(0x09AD20)

// $09AD30: [8-bit] Championship: Number of Laps (Menu)
//          
//          0x00 = 2 Laps
//          0x01 = 3 Laps
//          0x02 = 5 Laps
function championshipNumberOfLapsMenu() => byte(0x09AD30)

// $09AE60: [8-bit] Challenge Tommi: Car (Menu)
//          
//          0x00 = Ford
//          0x01 = Volkswagen
//          0x02 = Mitsubishi
//          0x03 = Nissan
//          0x04 = Proton
//          0x05 = Renault
//          0x06 = Skoda
//          0x07 = Subaru
//          0x08 = Toyota
//          
//          Note: This is safe to use because player has to adjust this setting before every race
function challengeTommiCar() => byte(0x09AE60)

// $09AE70: [8-bit] Challenge Tommi: Difficulty (Menu)
//          
//          0x00 = Easy
//          0x01 = Normal
//          0x02 = Hard
//          
//          Note: This is safe to use because player has to adjust this setting before every race
function challengeTommiDifficultyMenu() => byte(0x09AE70)

// $09AEC4: [8-bit] Time Trial: Car (Menu)
//          
//          0x00 = Ford
//          0x01 = Volkswagen
//          0x02 = Mitsubishi
//          0x03 = Nissan
//          0x04 = Proton
//          0x05 = Renault
//          0x06 = Skoda
//          0x07 = Subaru
//          0x08 = Toyota
//          
//          Note: This is safe to use because player has to adjust this setting before every race
function timeTrialCar() => byte(0x09AEC4)

// $09AED4: [8-bit] Time Trial: Ghost Car
//          
//          0x00 = On
//          0x01 = Off
function timeTrialGhostCar() => byte(0x09AED4)

// $09B034: [8-bit] Game Mode (Menu)
//          
//          0x00 = Arcade
//          0x01 = Championship
//          0x02 = 2 Player
//          0x03 = Challenge Tommi
//          0x04 = Time Trial
//          0x05 = 3D Track Editor
//          0x06 = High Scores
//          0x07 = Options
//          0x08 = Cheats
function gameModeMenu() => byte(0x09B034)

// $09B060: [8-bit] Race: Pause Menu End Race Option Confirmation
//          
//          0x00 = Continue
//          0x01 = End Race
function racePauseMenuEndRaceOptionConfirmation() => byte(0x09B060)

// $09B070: [8-bit] Race: Pause Menu End Championship Option Confirmation
//          
//          0x00 = Continue
//          0x01 = End Championship
function racePauseMenuEndChampionshipOptionConfirmation() => byte(0x09B070)

// $09B080: [8-bit] Race: Pause Menu End Arcade Mode Option Confirmation
//          
//          0x00 = Continue
//          0x01 = End Arcade Mode
function racePauseMenuEndArcadeModeOptionConfirmation() => byte(0x09B080)

// $09B090: [8-bit] Race: Pause Menu Restart Race Option Confirmation
//          
//          0x00 = Continue
//          0x01 = Restart Race
function racePauseMenuRestartRaceOptionConfirmation() => byte(0x09B090)

// $09B0A8: [8-bit] Race: Pause Menu Selection
//          
//          0x00 = Continue
//          0x01 = End Race
//          0x02 = End Championship
//          0x03 = End Arcade Mode
//          0x04 = Restart Race
function racePauseMenuSelection() => byte(0x09B0A8)

// $09F43C: [8-bit] Arcade: Checkpoint Remaining Time Counter
//          
//          0x00 = 0
//          0xff = 255
//          
//          Note: Given decimal value of 55, it is equal to 37 in hex - counter counts down, as Arcade race stops once 0 value is reached
//          
//          Note: In final arcade races (sprints), game sets checkpoint counter to 0 right after reaching the finish regardless of actual remaining time - this is not the case for non-final races
function arcadeCheckpointRemainingTimeCounter() => byte(0x09F43C)

// $0A8674: [8-bit] Car Repair Scren Indicator
//          
//          0x00 = Player is not on Car Repairs screen
//          0x01 = Player entered Car Repairs screen
//          
//          Note: Value is set to 0x01 also after finishing the race in any game mode
function carRepairScrenIndicator() => byte(0x0A8674)

// $0A8D04: [8-bit] Race Status
//          
//          0x00 = Race in Progress
//          0x01 = Race Finished
function raceStatus() => byte(0x0A8D04)

// $0AD1CC: [8-bit] Language
//          
//          0x00 = English
//          0x01 = Spanish
//          0x02 = Finnish
//          0x03 = French
//          0x04 = German
function language() => byte(0x0AD1CC)

// $0AD7E0: [16-bit] Arcade / Time Trial: Player's Fastest Lap in Race
//          
//          Note: This value is always updated after the 1st lap. However, then it is updated only after the finished lap was faster than the previous lap.
//          
//          Note: Given time 1:46.22, it is the centiseconds value - result of formula: A*6000+B*100+C, where A is the number of minutes (1 in this case), B is the number of seconds in non-finished minute (46 in this case), and C is number of milliseconds, which gives 1*6000+46*1000+22=6000+4600+22=10622, represented in hex as 0x297e
function arcadeTimeTrialPlayersFastestLapInRace() => word(0x0AD7E0)

// $0AD864: [8-bit] 3D Track Editor: Type of location
//          
//          0x00 = Desert Track
//          0x01 = Mountain Pass
//          0x02 = Jungle Track
//          0x03 = Forest Track
//          0x04 = Snow Course
function _3dTrackEditorTypeOfLocation() => byte(0x0AD864)

// $0AD8A4: [8-bit] Menu / Race Paused
//          
//          0x00 = Menu / Race Paused / Race Finished
//          0x01 = Race in Progress
//          
//          Note: Value is set to 1 after Loading screen vanishes. It is also set to 1 directly after using Restart Race option in pause menu.
function menuRacePaused() => byte(0x0AD8A4)

// $0AD964: [16-bit] Game Mode
//          
//          0x0000 = Arcade / Challenge Tommi / 2 Player
//          0x0001 = Championship
//          0x0002 = Demo Mode
//          0x0004 = 3D Track Editor
//          0x0006 = Time Trial
//          0xffff = Main Menu / Front-End
//          
//          Note: Value changes from 0xffff to other value after screen fades to black, before Loading screen
function gameMode() => word(0x0AD964)

// $0AD9B0: [32-bit] Race: Timer
//          
//          Note: Given time 1:06.72, it is the result of formula: N*256+M, where N is number of seconds (66 in this case) and M is number of milliseconds (in this case) 72, which gives 16968, represented in hex as 0x4248
//          
//          Note: Value 0x28f23 represents overflow of 16-bit holders for lap times which use centiseconds. It is corresponding to time of 65535 in centiseconds, which is 10:55.35
function raceTimer() => dword(0x0AD9B0)

// $0ADA68: [8-bit] 3D Track Editor: Time of day
//          
//          0x00 = Day
//          0x01 = Night
function _3dTrackEditorTimeOfDay() => byte(0x0ADA68)

// $0ADAC0: [8-bit] Race: Current Course
//          
//          0x00 = England 1
//          0x01 = England 2
//          0x02 = England 3
//          0x03 = England 4
//          0x04 = Australia 1
//          0x05 = Australia 2
//          0x06 = Australia 3
//          0x07 = Australia 4
//          0x08 = USA Desert 1
//          0x09 = USA Desert 2
//          0x0a = USA Desert 3
//          0x0b = USA Desert 4
//          0x0c = Brazil 1
//          0x0d = Brazil 2
//          0x0e = Brazil 3
//          0x0f = Brazil 4
//          0x10 = Alaska 1
//          0x11 = Alaska 2
//          0x12 = Alaska 3
//          0x13 = Alaska 4
//          0x14 = Wales 1
//          0x15 = Wales 2
//          0x16 = Wales 3
//          0x17 = Wales 4
//          0x18 = Canada 1
//          0x19 = Canada 2
//          0x1a = Canada 3
//          0x1b = Canada 4
//          0x1c = Switzerland 1
//          0x1d = Switzerland 2
//          0x1e = Switzerland 3
//          0x1f = Switzerland 4
//          0x20 = China 1
//          0x21 = China 2
//          0x22 = China 3
//          0x23 = China 4
//          0x24 = Yosemite 1
//          0x25 = Yosemite 2
//          0x26 = Yosemite 3
//          0x27 = Yosemite 4
//          0x28 = France 1
//          0x29 = France 2
//          0x2a = France 3
//          0x2b = France 4
//          0x2c = Italy 1
//          0x2d = Italy 2
//          0x2e = Italy 3
//          0x2f = Italy 4
//          0x30 = Germany 1
//          0x31 = Germany 2
//          0x32 = Germany 3
//          0x33 = Germany 4
//          0x34 = Canyon 1
//          0x35 = Canyon 2
//          0x36 = Canyon 3
//          0x37 = Canyon 4
//          0x38 = Finland 1
//          0x39 = Finland 2
//          0x3a = Finland 3
//          0x3b = Finland 4
//          0x3c = Canyon 5
//          0x3d = Brazil 5
//          0x3e = Finland 5
//          0x3f = Switzerland 5
//          0x40 = Alaska 5
//          0x41 = Course created using 3D Track Editor
function raceCurrentCourse() => byte(0x0ADAC0)

// $0ADAE0: [32-bit] 3D Track Editor: X Coordinate of cursor position?
function _3dTrackEditorXCoordinateOfCursorPosition() => dword(0x0ADAE0)

// $0ADAE8: [32-bit] Save / Load Screen Indicator
//          
//          0xFFFFFFFF = Entered Save or Load screen
//          
//          Note: This value switches from 0x00000000 to 0xFFFFFFFF when the Save / Load screen is presented in UI. It remains untouched throughout the gameplay.
function saveLoadScreenIndicator() => dword(0x0ADAE8)

// $0ADAF8: [32-bit] 3D Track Editor: Y Coordinate of cursor position?
function _3dTrackEditorYCoordinateOfCursorPosition() => dword(0x0ADAF8)

// $0ADB24: [8-bit] Race: Start Counter
//          
//          0x03 = 3 Seconds to Start
//          0x02 = 2 Seconds to Start
//          0x01 = 1 Second to Start
//          0x00 = Start
//          
//          Note: Values deliberately sorted in "non-consistent" order compared to other code notes, as it is about counting down to Start
function raceStartCounter() => byte(0x0ADB24)

// $0ADCA8: [8-bit] Race: Player's Car Status
//          
//          0x00 = Not Crashed
//          0x01 = Crashed and unable to move
function racePlayersCarStatus() => byte(0x0ADCA8)

// $0ADCF0: [8-bit] 3D Track Editor: Steepness of highlighted track element
//          
//          0x00 = +15 Degrees
//          0x01 = +10 Degrees
//          0x02 = +5 Degrees
//          0x03 = Flat
//          0x04 = -5 Degrees
//          0x05 = -10 Degrees
//          0x06 = -15 Degrees
function _3dTrackEditorSteepnessOfHighlightedTrackElement() => byte(0x0ADCF0)

// $0ADD44: [8-bit] 3D Track Editor: Type of race
//          
//          0x00 = Point-to-Point
//          0x01 = Circuit
function _3dTrackEditorTypeOfRace() => byte(0x0ADD44)

// $0ADD80: [8-bit] Race: Camera Setup
//          
//          0x00 = Far Above The Car
//          0x01 = Close Above The Car
//          0x02 = Front Bumper
function raceCameraSetup() => byte(0x0ADD80)

// $0ADEA0: [16-bit] Detailed Type of Screen
//          
//          0x0168  = Arcade - Final Results / Congratulations (Forest Tracks)
//          0x017c  = Qualified Post-Finish (value flickers - unreliable)
//          0x0280  = Load Arcade - Start
//          0x02bc  = Arcade - File Saved Ok
//          0x02d0  = Load Arcade - File Loaded OK / Save Options - File Saved Ok
//          0x02e4  = Arcade - Saving Block
//          0x02f8  = Load Championship – Start / Save Options - Saving Block
//          0x0334  = Championship - File Saved Ok
//          0x0348  = Load Championship - File Loaded OK
//          0x035c  = Championship - Saving Block
//          0x0370  = Arcade - Save Arcade (Block Required)
//          0x0384  = Save Options - Block Required
//          0x03e8  = Championship - Save Championship (Block Required) / Completed the Championship
//          0x0438  = Challenge Tommi - Beaten Tommi (Value flickers)
//          0x044c  = Challenge Tommi - Lost to Tommi (Value flickers)
//          0x0474  = Arcade - Next Stage / Save screen
//          0x0488  = Arcade - Rally File already exists
//          0x049c  = Save Options - Rally File already exists
//          0x04d8  = End Arcade and return to Main Menu / Update Hi-Scores and Laptimes on Memory Card prompt
//          0x04ec  = Arcade - Final Results / Congratulations (Snow Courses) / Championship - Next Stage / Save screen
//          0x0500  = Arcade - Final Results / Congratulations (Desert Tracks / Jungle Tracks / Forest Tracks) / Championship - Rally File already exists
//          0x0528  = Arcade - Final Results / Congratulations (Mountain Passes) / Arcade - Retire from Arcade to Main Menu
//          0x0550  = Championship - Load Created Tracks from Memory Card
//          0x05a0  = Championship - Retire from Championship to Main Menu
//          0x05c8  = End Championship and return to Main Menu / Challenge Tommi - Car Settings
//          0x0604  = Championship Start Screen / Time Trial “Done” Screen (Select Car - Ford) (3 Laps)
//          0x062c  = Championship Start Screen / Time Trial “Done” Screen (Select Car - Toyota) (3 Laps)
//          0x0640  = Championship Start Screen / Time Trial “Done” Screen (Select Car - Skoda) (3 Laps)
//          0x0654  = Championship Start Screen / Time Trial “Done” Screen (Select Car - Nissan / Proton / Subaru) (3 Laps)
//          0x0668  = Championship Start Screen / Time Trial “Done” Screen (Select Car - Renault) (3 Laps)
//          0x0684  = Championship - Car Repairs
//          0x0698  = Championship - Car Repairs
//          0x06a4  = Championship Start Screen / Time Trial “Done” Screen (Select Car - Volkswagen / Mitsubishi) (3 Laps)
//          0x06ac  = Championship - Car Repairs
//          0x06c0  = Championship - Car Repairs
//          0x06d4  = Championship - Car Repairs
//          0x06e8  = Championship - Car Repairs
//          0x06fc  = Championship - Car Repairs
//          0x0710  = Championship - Car Repairs - other elements - No Repairs applied
//          0x0724  = Championship - Car Repairs - 3rd / 4rd element - No Repairs applied
//          0x0738  = Championship - Car Repairs - 1st / 2nd element - No Repairs applied
//          0x074c  = Championship - Car Repairs
//          0x0758  = Challenge Tommi Start Screen (Select Car - Ford) (3 Laps)
//          0x0780  = Challenge Tommi Start Screen (Select Car - Toyota) (3 Laps)
//          0x0794  = Challenge Tommi Start Screen (Select Car - Skoda) (3 Laps)
//          0x07a8  = Challenge Tommi Start Screen (Select Car - Nissan / Proton / Subaru) (3 Laps)
//          0x07bc  = Challenge Tommi Start Screen (Select Car - Renault) (3 Laps)
//          0x07f8  = Main Menu / Challenge Tommi Start Screen (Select Car - Volkswagen / Mitsubishi) (3 Laps)
//          0x085c  = Arcade Start Screen (Select Car - Ford) (3 Laps)
//          0x0864  = Championship / Time Trial - Reset Gear Ratios
//          0x0870  = Challenge Tommi - Replay
//          0x088c  = Championship / Time Trial - Gear Ratios
//          0x0898  = Arcade Start Screen (Select Car – Skoda / Toyota) (3 Laps) / Challenge Tommi - Replay
//          0x08ac  = Arcade Start Screen (Select Car - Nissan / Proton / Subaru) (3 Laps)
//          0x08c0  = Arcade Start Screen (Select Car - Renault) (3 Laps)
//          0x08fc  = Arcade Start Screen (Select Car - Volkswagen / Mitsubishi) (3 Laps)
//          0x0adc  = Championship - Overall Results (After 1 of 10 stages)
//          0x0b04  = Championship - Overall Results (After 2/3 of 10 stages)
//          0x0b40  = Arcade - Overall Results / Leaderboard
//          0x0b7c  = Championship - Race Results
//          0x0b90  = Championship - Overall Results (After 10 of 10 stages) / Arcade - Overall Results (after F stage?)
//          0x0bd0  = Championship / Time Trial - Car Settings
//          0x0bf8  = Championship / Time Trial - Car Settings - Hover on Stiffness / Height / Steering
//          0x0dd4  = Options Menu (Hover on other options)
//          0x0dfc  = Options Menu (Hover on Difficulty)
//          0x0e10  = Arcade - Race Results (also 0x0c94?)
//          0x0e88  = Options Menu (Hover on No/Yes-based options)
//          
//          
//          Note: Value here can change depending on "hovered" changeable option. For example, for Championship Start Screen, for Ford, the value changes when user switched focus to "Load" option or switched focus to Laps and changed value to not equal to 3. Switching back to "Start" or "Car" brings the value provided above.
//          
//          Note: Similar is applicable to Car Repairs screen where value of this address can change multiple times depending on what is set to be fixed
//          
//          Note: Due to in-stability of this address, it is only used to determine screens that cannot be determined using other addresses (or are not detectable without this address).
function detailedTypeOfScreen() => word(0x0ADEA0)

// $0ADEAC: [8-bit] Race: Throttle
//          
//          0x00 = No Throttle
//          0xff = Maximum Throttle
function raceThrottle() => byte(0x0ADEAC)

// $0ADEB0: [8-bit] 3D Track Editor: Number of pieces used
//          
//          0x00 = 0 pieces used
//          0x1c = 28 pieces used (Maximum)
function _3dTrackEditorNumberOfPiecesUsed() => byte(0x0ADEB0)

// $0ADEBC: [8-bit] Race: Brake
//          
//          0x00 = No Braking
//          0xfe = Maximum Braking
//          
//          Note: Possible value is in range between 0x00 and 0xfe
function raceBrake() => byte(0x0ADEBC)

// $0AE000: [8-bit] Game Status
//          
//          0x00 = Race in Progress
//          0x01 = Not in Race (Front-end) / Race Paused
function gameStatus() => byte(0x0AE000)

// $0AE058: [8-bit] 3D Track Editor: Type of weather
//          
//          0x00 = Snow
//          0x01 = Rain
//          0x02 = Cloudy
function _3dTrackEditorTypeOfWeather() => byte(0x0AE058)

// $0AE068: [8-bit] Championship Completion Indicator
//          
//          0x05 = Championship Completion Screen
function championshipCompletionIndicator() => byte(0x0AE068)

// $0AE090: [32-bit] Type of Screen
//          
//          0x8009a6bc = You Beat Tommi / Tommi Won (Race Finished) / High Scores / Load Created Tracks / Return to Main Menu from Championship or Arcade / Load Championship / Trigger Save / Car Repairs / You Qualified (Arcade)
//          0x8009a7c8 = Select Course (Time Trial / Challenge Tommi / Championship / Arcade)
//          0x8009a86c = Start Arcade
//          0x8009a908 = Controller 1 Settings
//          0x8009a950 = Rename Player 1
//          0x8009a9c8 = Audio Options
//          0x8009a9ec = Centre Screen
//          0x8009aaa0 = Options Menu
//          0x8009ab54 = Gear Ratios
//          0x8009ac18 = Car Settings (Time Trial / Challenge Tommi / Championship / Arcade)
//          0x8009acac = 2 Player: Car Select - Player 1
//          0x8009acd0 = 2 Player: Car Select - Player 2
//          0x8009ad54 = Start Championship
//          0x8009ad78 = Race Results (Arcade / Championship)
//          0x8009ad9c = Overall Results (Arcade / Championship)
//          0x8009ae10 = Next Stage Screen (Arcade / Championship)
//          0x8009ae74 = Challenge Tommi Start Screen
//          0x8009aed8 = Time Trial Car Select
//          0x8009b020 = Main Menu
//          0x8009b094 = Game Paused Triggered / Loading after finished Arcade stage
function typeOfScreen() => dword(0x0AE090)

// $0AE35C: [8-bit] Race: Acceleration
//          
//          0x00 = No Acceleration / Gear Shifting
//          0xff = Maximum Acceleration
//          
//          Note: Possible value is in range between 0x00 and 0xff
function raceAcceleration() => byte(0x0AE35C)

// $0AE4FF: [8-bit] Overall Results Screen
//          
//          0x00 = Not on Overall Results screen
//          0x01 = Displaying Overall Results screen
//          
//          Note: Value is set to 1 after transition from Stage Results to Overall Results, but also when entering Leaderboards screen from Championship menu screen
function overallResultsScreen() => byte(0x0AE4FF)

// $0C2D59: [8-bit] Race Status
//          
//          0x00 = Main Menu / Front-end
//          0x01 = Race in Progress / Game Paused
//          
//          Note: Value is set to 1 during Loading screen. It goes to 0 when fades to black after using End Race from pause menu.
function raceStatus_2() => byte(0x0C2D59)

// $0C2FB8: [8-bit] Options: Difficulty
//          
//          0x00 = Easy
//          0x01 = Normal
//          0x02 = Hard
//          
//          Note: This setting gets updated to value present in save when loading Championship or Arcade
function optionsDifficulty() => byte(0x0C2FB8)

// $0C2FC8: [8-bit] Options: Controller 1 Configuration
//          
//          0x00 = Configuration 1
//          0x01 = Configuration 2
//          0x02 = Configuration 3
//          0x03 = Configuration 4
//          0x04 = Configuration 5
function optionsController1Configuration() => byte(0x0C2FC8)

// $0C2FC9: [8-bit] Options: Controller 2 Configuration
//          
//          0x00 = Configuration 1
//          0x01 = Configuration 2
//          0x02 = Configuration 3
//          0x03 = Configuration 4
//          0x04 = Configuration 5
function optionsController2Configuration() => byte(0x0C2FC9)

// $0C2FCA: [8-bit] Options: Vibration
//          
//          0x00 = Vibration Off
//          0x01 = Vibration On
function optionsVibration() => byte(0x0C2FCA)

// $0C321C: [8-bit] Arcade: Number of Laps
//          
//          0x02 = 2 Laps
//          0x03 = 3 Laps
//          0x05 = 5 Laps
function arcadeNumberOfLaps() => byte(0x0C321C)

// $0C3220: [32-bit] Arcade: Player's Overall Results
//          
//          Note: Value is in centiseconds. For example, given time 12:48.36, it is equal to 0x12c24 - 76836 decimal because: 12*6000+48*1000+36
function arcadePlayersOverallResults() => dword(0x0C3220)

// $0C3224: [32-bit] Arcade: Player's Single Race Results
//          
//          Note: Value is in centiseconds. For example, given time 2:43.00, it is equal to 0x3fac - 16300 decimal because: 2*6000+43*1000+0
//          
//          Note: If player does not reach the checkpoint or finish line in time, value becomes 0
function arcadePlayersSingleRaceResults() => dword(0x0C3224)

// $0C3228: [8-bit] Arcade: Player's Position in Overall Results
//          
//          0x01 = 1st Position
//          0x02 = 2nd Position
//          0x03 = 3rd Position
//          0x04 = 4th Position
function arcadePlayersPositionInOverallResults() => byte(0x0C3228)

// $0C322A: [8-bit] Arcade: Player's Position in Race Results
//          
//          0x01 = 1st Position
//          0x02 = 2nd Position
//          0x03 = 3rd Position
//          0x04 = 4th Position
function arcadePlayersPositionInRaceResults() => byte(0x0C322A)

// $0C3260: [8-bit] Arcade: Selected Level Tier
//          
//          0x00 = Level 1
//          0x01 = Level 2
//          0x02 = Level 3
//          0x03 = Level 4
//          0x04 = Level 5
//          0x05 = Level F
//          0x06 = Indicator of completing level F (Win Arcade)
//          
//          Note: Value 0x06 appears when race results are loaded and displayed
function arcadeSelectedLevelTier() => byte(0x0C3260)

// $0C3264: [8-bit] Arcade: Selected Level Sub-Tier
//          
//          0x00 = 1st Sub-Tier
//          0x01 = 2nd Sub-Tier
//          0x02 = 3rd Sub-Tier
//          
//          Note: Arcade levels vary in number of "sub-tiers"
function arcadeSelectedLevelSubtier() => byte(0x0C3264)

// $0C3268: [8-bit] Arcade: Selected Course within Sub-Tier
//          
//          0x00 = 1st Course
//          0x01 = 2nd Course
//          0x02 = 3rd Course
//          0x03 = 4th Course
//          0x04 = 5th Course
//          0x05 = 6th Course
//          
//          Note: Arcade levels vary in number of available courses within "sub-tier"
function arcadeSelectedCourseWithinSubtier() => byte(0x0C3268)

// $0C3270: [8-bit] Arcade: Number of Credits
//          
//          0x00 = 0 Credits (Game Over)
//          0x01 = 1 Credit
//          0x02 = 2 Credits
//          0x03 = 3 Credits
//          0x04 = 4 Credits
//          0x05 = 5 Credits
//          0x06 = 6 Credits
//          0x07 = 7 Credits (Maximum)
//          0x32 = 50 Credits (Possible only using Loads-A-Money cheat)
function arcadeNumberOfCredits() => byte(0x0C3270)

// $0C327C: [8-bit] Arcade: Player Position in Finished Race
//          
//          0x01 = 1st Place
//          0x02 = 2nd Place
//          0x03 = 3rd Place
//          0x04 = 4th Place
function arcadePlayerPositionInFinishedRace() => byte(0x0C327C)

// $0C327D: [8-bit] Arcade: CPU 1 Position in Finished Race
//          
//          0x01 = 1st Place
//          0x02 = 2nd Place
//          0x03 = 3rd Place
//          0x04 = 4th Place
function arcadeCpu1PositionInFinishedRace() => byte(0x0C327D)

// $0C327E: [8-bit] Arcade: CPU 2 Position in Finished Race
//          
//          0x01 = 1st Place
//          0x02 = 2nd Place
//          0x03 = 3rd Place
//          0x04 = 4th Place
function arcadeCpu2PositionInFinishedRace() => byte(0x0C327E)

// $0C327F: [8-bit] Arcade: CPU 3 Position in Finished Race
//          
//          0x01 = 1st Place
//          0x02 = 2nd Place
//          0x03 = 3rd Place
//          0x04 = 4th Place
function arcadeCpu3PositionInFinishedRace() => byte(0x0C327F)

// $0C3280: [8-bit] Arcade: Player's Car
//          
//          0x00 = Ford
//          0x01 = Skoda
//          0x02 = Renault
//          0x03 = Subaru
//          0x04 = Volkswagen
//          0x05 = Proton
//          0x06 = Mitsubishi
//          0x07 = Nissan
//          0x08 = Toyota
//          
//          Note: This is part of game's save for Arcade mode progress
function arcadePlayersCar() => byte(0x0C3280)

// $0C3281: [8-bit] Arcade: CPU 1 Car
//          
//          0x00 = Ford
//          0x01 = Skoda
//          0x02 = Renault
//          0x03 = Subaru
//          0x04 = Volkswagen
//          0x05 = Proton
//          0x06 = Mitsubishi
//          0x07 = Nissan
//          0x08 = Toyota
//          
//          Note: This is part of game's save for Arcade mode progress
function arcadeCpu1Car() => byte(0x0C3281)

// $0C3282: [8-bit] Arcade: CPU 2 Car
//          
//          0x00 = Ford
//          0x01 = Skoda
//          0x02 = Renault
//          0x03 = Subaru
//          0x04 = Volkswagen
//          0x05 = Proton
//          0x06 = Mitsubishi
//          0x07 = Nissan
//          0x08 = Toyota
//          
//          Note: This is part of game's save for Arcade mode progress
function arcadeCpu2Car() => byte(0x0C3282)

// $0C3283: [8-bit] Arcade: CPU 3 Car
//          
//          0x00 = Ford
//          0x01 = Skoda
//          0x02 = Renault
//          0x03 = Subaru
//          0x04 = Volkswagen
//          0x05 = Proton
//          0x06 = Mitsubishi
//          0x07 = Nissan
//          0x08 = Toyota
//          
//          Note: This is part of game's save for Arcade mode progress
function arcadeCpu3Car() => byte(0x0C3283)

// $0C3284: [8-bit] Arcade: Player's Gearbox Transmission
//          
//          0x00 = Manual
//          0x01 = Automatic
//          
//          Note: This is part of game's save for Arcade mode progress
function arcadePlayersGearboxTransmission() => byte(0x0C3284)

// $0C3285: [8-bit] Arcade: Player's Gearbox Length
//          
//          0x04 = 4-Speed
//          0x05 = 5-Speed
//          0x06 = 6-Speed
//          0x07 = 7-Speed
//          
//          Note: This is part of game's save for Arcade mode progress
function arcadePlayersGearboxLength() => byte(0x0C3285)

// $0C3288: [8-bit] Arcade: Canyon 1 Qualification Status - Level 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
//          
//          Note: This and all "qualification status" addresses are part of game's save for Arcade mode progress
function arcadeCanyon1QualificationStatusLevel1() => byte(0x0C3288)

// $0C3289: [8-bit] Arcade: USA Desert 1 Qualification Status - Level 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeUsaDesert1QualificationStatusLevel1() => byte(0x0C3289)

// $0C328A: [8-bit] Arcade: Yosemite 1 Qualification Status - Level 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeYosemite1QualificationStatusLevel1() => byte(0x0C328A)

// $0C328B: [8-bit] Arcade: England 1 Qualification Status - Level 2, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeEngland1QualificationStatusLevel2Subtier1() => byte(0x0C328B)

// $0C328C: [8-bit] Arcade: England 2 Qualification Status - Level 2, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeEngland2QualificationStatusLevel2Subtier2() => byte(0x0C328C)

// $0C328D: [8-bit] Arcade: Germany 1 Qualification Status - Level 2, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeGermany1QualificationStatusLevel2Subtier1() => byte(0x0C328D)

// $0C328E: [8-bit] Arcade: Germany 2 Qualification Status - Level 2, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeGermany2QualificationStatusLevel2Subtier2() => byte(0x0C328E)

// $0C328F: [8-bit] Arcade: Italy 1 Qualification Status - Level 2, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeItaly1QualificationStatusLevel2Subtier1() => byte(0x0C328F)

// $0C3290: [8-bit] Arcade: Italy 2 Qualification Status - Level 2, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeItaly2QualificationStatusLevel2Subtier2() => byte(0x0C3290)

// $0C3291: [8-bit] Arcade: USA Desert 1 Qualification Status - Level 2, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeUsaDesert1QualificationStatusLevel2Subtier1() => byte(0x0C3291)

// $0C3292: [8-bit] Arcade: USA Desert 2 Qualification Status - Level 2, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeUsaDesert2QualificationStatusLevel2Subtier2() => byte(0x0C3292)

// $0C3293: [8-bit] Arcade: Canada 1 Qualification Status - Level 3, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeCanada1QualificationStatusLevel3Subtier1() => byte(0x0C3293)

// $0C3294: [8-bit] Arcade: Canada 2 Qualification Status - Level 3, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeCanada2QualificationStatusLevel3Subtier2() => byte(0x0C3294)

// $0C3295: [8-bit] Arcade: Wales 1 Qualification Status - Level 3, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeWales1QualificationStatusLevel3Subtier1() => byte(0x0C3295)

// $0C3296: [8-bit] Arcade: Wales 2 Qualification Status - Level 3, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeWales2QualificationStatusLevel3Subtier2() => byte(0x0C3296)

// $0C3297: [8-bit] Arcade: France 1 Qualification Status - Level 3, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeFrance1QualificationStatusLevel3Subtier1() => byte(0x0C3297)

// $0C3298: [8-bit] Arcade: France 2 Qualification Status - Level 3, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeFrance2QualificationStatusLevel3Subtier2() => byte(0x0C3298)

// $0C3299: [8-bit] Arcade: China 1 Qualification Status - Level 3, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeChina1QualificationStatusLevel3Subtier1() => byte(0x0C3299)

// $0C329A: [8-bit] Arcade: China 2 Qualification Status - Level 3, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeChina2QualificationStatusLevel3Subtier2() => byte(0x0C329A)

// $0C329B: [8-bit] Arcade: Finland 1 Qualification Status - Level 3, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeFinland1QualificationStatusLevel3Subtier1() => byte(0x0C329B)

// $0C329C: [8-bit] Arcade: Finland 2 Qualification Status - Level 3, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeFinland2QualificationStatusLevel3Subtier2() => byte(0x0C329C)

// $0C329D: [8-bit] Arcade: Canada 3 Qualification Status - Level 4, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeCanada3QualificationStatusLevel4Subtier1() => byte(0x0C329D)

// $0C329E: [8-bit] Arcade: Canada 4 Qualification Status - Level 4, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeCanada4QualificationStatusLevel4Subtier2() => byte(0x0C329E)

// $0C329F: [8-bit] Arcade: Australia 3 Qualification Status - Level 4, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeAustralia3QualificationStatusLevel4Subtier1() => byte(0x0C329F)

// $0C32A0: [8-bit] Arcade: Australia 4 Qualification Status - Level 4, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeAustralia4QualificationStatusLevel4Subtier2() => byte(0x0C32A0)

// $0C32A1: [8-bit] Arcade: Wales 3 Qualification Status - Level 4, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeWales3QualificationStatusLevel4Subtier1() => byte(0x0C32A1)

// $0C32A2: [8-bit] Arcade: Wales 4 Qualification Status - Level 4, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeWales4QualificationStatusLevel4Subtier2() => byte(0x0C32A2)

// $0C32A3: [8-bit] Arcade: China 3 Qualification Status - Level 4, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeChina3QualificationStatusLevel4Subtier1() => byte(0x0C32A3)

// $0C32A4: [8-bit] Arcade: China 4 Qualification Status - Level 4, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeChina4QualificationStatusLevel4Subtier2() => byte(0x0C32A4)

// $0C32A5: [8-bit] Arcade: USA Desert 3 Qualification Status - Level 4, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeUsaDesert3QualificationStatusLevel4Subtier1() => byte(0x0C32A5)

// $0C32A6: [8-bit] Arcade: USA Desert 4 Qualification Status - Level 4, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeUsaDesert4QualificationStatusLevel4Subtier2() => byte(0x0C32A6)

// $0C32A7: [8-bit] Arcade: Finland 3 Qualification Status - Level 4, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeFinland3QualificationStatusLevel4Subtier1() => byte(0x0C32A7)

// $0C32A8: [8-bit] Arcade: Finland 4 Qualification Status - Level 4, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeFinland4QualificationStatusLevel4Subtier2() => byte(0x0C32A8)

// $0C32A9: [8-bit] Arcade: Canyon 2 Qualification Status - Level 5, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeCanyon2QualificationStatusLevel5Subtier1() => byte(0x0C32A9)

// $0C32AA: [8-bit] Arcade: Canyon 3 Qualification Status - Level 5, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeCanyon3QualificationStatusLevel5Subtier2() => byte(0x0C32AA)

// $0C32AB: [8-bit] Arcade: Canyon 4 Qualification Status - Level 5, Sub-Tier 3
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeCanyon4QualificationStatusLevel5Subtier3() => byte(0x0C32AB)

// $0C32AC: [8-bit] Arcade: Brazil 1 Qualification Status - Level 5, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeBrazil1QualificationStatusLevel5Subtier1() => byte(0x0C32AC)

// $0C32AD: [8-bit] Arcade: Brazil 2 Qualification Status - Level 5, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeBrazil2QualificationStatusLevel5Subtier2() => byte(0x0C32AD)

// $0C32AE: [8-bit] Arcade: Brazil 3 Qualification Status - Level 5, Sub-Tier 3
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeBrazil3QualificationStatusLevel5Subtier3() => byte(0x0C32AE)

// $0C32AF: [8-bit] Arcade: Yosemite 2 Qualification Status - Level 5, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeYosemite2QualificationStatusLevel5Subtier1() => byte(0x0C32AF)

// $0C32B0: [8-bit] Arcade: Yosemite 3 Qualification Status - Level 5, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeYosemite3QualificationStatusLevel5Subtier2() => byte(0x0C32B0)

// $0C32B1: [8-bit] Arcade: Yosemite 4 Qualification Status - Level 5, Sub-Tier 3
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeYosemite4QualificationStatusLevel5Subtier3() => byte(0x0C32B1)

// $0C32B2: [8-bit] Arcade: Switzerland 1 Qualification Status - Level 5, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeSwitzerland1QualificationStatusLevel5Subtier1() => byte(0x0C32B2)

// $0C32B3: [8-bit] Arcade: Switzerland 2 Qualification Status - Level 5, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeSwitzerland2QualificationStatusLevel5Subtier2() => byte(0x0C32B3)

// $0C32B4: [8-bit] Arcade: Switzerland 3 Qualification Status - Level 5, Sub-Tier 3
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeSwitzerland3QualificationStatusLevel5Subtier3() => byte(0x0C32B4)

// $0C32B5: [8-bit] Arcade: Alaska 1 Qualification Status - Level 5, Sub-Tier 1
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeAlaska1QualificationStatusLevel5Subtier1() => byte(0x0C32B5)

// $0C32B6: [8-bit] Arcade: Alaska 2 Qualification Status - Level 5, Sub-Tier 2
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeAlaska2QualificationStatusLevel5Subtier2() => byte(0x0C32B6)

// $0C32B7: [8-bit] Arcade: Alaska 3 Qualification Status - Level 5, Sub-Tier 3
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeAlaska3QualificationStatusLevel5Subtier3() => byte(0x0C32B7)

// $0C32B8: [8-bit] Arcade: Canyon 5 Qualification Status - Level F
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeCanyon5QualificationStatusLevelF() => byte(0x0C32B8)

// $0C32B9: [8-bit] Arcade: Brazil 5 Qualification Status - Level F
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeBrazil5QualificationStatusLevelF() => byte(0x0C32B9)

// $0C32BA: [8-bit] Arcade: Finland 5 Qualification Status - Level F
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeFinland5QualificationStatusLevelF() => byte(0x0C32BA)

// $0C32BB: [8-bit] Arcade: Switzerland 5 Qualification Status - Level F
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeSwitzerland5QualificationStatusLevelF() => byte(0x0C32BB)

// $0C32BC: [8-bit] Arcade: Alaska 5 Qualification Status - Level F
//          
//          0x00 = Not Completed
//          0x01 = Qualified / Beaten
function arcadeAlaska5QualificationStatusLevelF() => byte(0x0C32BC)

// $0C32C0: [32-bit] Arcade: Player's Overall Results after completing Canyon 1 (Level 1)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingCanyon1() => dword(0x0C32C0)

// $0C32D0: [32-bit] Arcade: Player's Overall Results after completing USA Desert 1 (Level 1)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingUsaDesert1Level1() => dword(0x0C32D0)

// $0C32E0: [32-bit] Arcade: Player's Overall Results after completing Yosemite 1 (Level 1)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingYosemite1() => dword(0x0C32E0)

// $0C32F0: [32-bit] Arcade: Player's Overall Results after completing England 1 (Level 2)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingEngland1() => dword(0x0C32F0)

// $0C3300: [32-bit] Arcade: Player's Overall Results after completing England 2 (Level 2)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingEngland2() => dword(0x0C3300)

// $0C3310: [32-bit] Arcade: Player's Overall Results after completing Germany 1 (Level 2)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingGermany1() => dword(0x0C3310)

// $0C3320: [32-bit] Arcade: Player's Overall Results after completing Germany 2 (Level 2)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingGermany2() => dword(0x0C3320)

// $0C3330: [32-bit] Arcade: Player's Overall Results after completing Italy 1 (Level 2)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingItaly1() => dword(0x0C3330)

// $0C3340: [32-bit] Arcade: Player's Overall Results after completing Italy 2 (Level 2)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingItaly2() => dword(0x0C3340)

// $0C3350: [32-bit] Arcade: Player's Overall Results after completing USA Desert 1 (Level 2)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingUsaDesert1Level2() => dword(0x0C3350)

// $0C3360: [32-bit] Arcade: Player's Overall Results after completing USA Desert 2 (Level 2)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingUsaDesert2() => dword(0x0C3360)

// $0C3370: [32-bit] Arcade: Player's Overall Results after completing Canada 1 (Level 3)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingCanada1() => dword(0x0C3370)

// $0C3380: [32-bit] Arcade: Player's Overall Results after completing Canada 2 (Level 3)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingCanada2() => dword(0x0C3380)

// $0C3390: [32-bit] Arcade: Player's Overall Results after completing Wales 1 (Level 3)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingWales1() => dword(0x0C3390)

// $0C33A0: [32-bit] Arcade: Player's Overall Results after completing Wales 2 (Level 3)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingWales2() => dword(0x0C33A0)

// $0C33B0: [32-bit] Arcade: Player's Overall Results after completing France 1 (Level 3)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingFrance1() => dword(0x0C33B0)

// $0C33C0: [32-bit] Arcade: Player's Overall Results after completing France 2 (Level 3)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingFrance2() => dword(0x0C33C0)

// $0C33D0: [32-bit] Arcade: Player's Overall Results after completing China 1 (Level 3)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingChina1() => dword(0x0C33D0)

// $0C33E0: [32-bit] Arcade: Player's Overall Results after completing China 2 (Level 3)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingChina2() => dword(0x0C33E0)

// $0C33F0: [32-bit] Arcade: Player's Overall Results after completing Finland 1 (Level 3)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingFinland1() => dword(0x0C33F0)

// $0C3400: [32-bit] Arcade: Player's Overall Results after completing Finland 2 (Level 3)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingFinland2() => dword(0x0C3400)

// $0C3410: [32-bit] Arcade: Player's Overall Results after completing Canada 3 (Level 4)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingCanada3() => dword(0x0C3410)

// $0C3420: [32-bit] Arcade: Player's Overall Results after completing Canada 4 (Level 4)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingCanada4() => dword(0x0C3420)

// $0C3430: [32-bit] Arcade: Player's Overall Results after completing Australia 3 (Level 4)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingAustralia3() => dword(0x0C3430)

// $0C3440: [32-bit] Arcade: Player's Overall Results after completing Australia 4 (Level 4)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingAustralia4() => dword(0x0C3440)

// $0C3450: [32-bit] Arcade: Player's Overall Results after completing Wales 3 (Level 4)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingWales3() => dword(0x0C3450)

// $0C3460: [32-bit] Arcade: Player's Overall Results after completing Wales 4 (Level 4)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingWales4() => dword(0x0C3460)

// $0C3470: [32-bit] Arcade: Player's Overall Results after completing China 3 (Level 4)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingChina3() => dword(0x0C3470)

// $0C3480: [32-bit] Arcade: Player's Overall Results after completing China 4 (Level 4)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingChina4() => dword(0x0C3480)

// $0C3490: [32-bit] Arcade: Player's Overall Results after completing USA Desert 3 (Level 4)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingUsaDesert3() => dword(0x0C3490)

// $0C34A0: [32-bit] Arcade: Player's Overall Results after completing USA Desert 4 (Level 4)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingUsaDesert4() => dword(0x0C34A0)

// $0C34B0: [32-bit] Arcade: Player's Overall Results after completing Finland 3 (Level 4)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingFinland3() => dword(0x0C34B0)

// $0C34C0: [32-bit] Arcade: Player's Overall Results after completing Finland 4 (Level 4)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingFinland4() => dword(0x0C34C0)

// $0C34D0: [32-bit] Arcade: Player's Overall Results after completing Canyon 2 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingCanyon2() => dword(0x0C34D0)

// $0C34E0: [32-bit] Arcade: Player's Overall Results after completing Canyon 3 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingCanyon3() => dword(0x0C34E0)

// $0C34F0: [32-bit] Arcade: Player's Overall Results after completing Canyon 4 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingCanyon4() => dword(0x0C34F0)

// $0C3500: [32-bit] Arcade: Player's Overall Results after completing Brazil 1 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingBrazil1() => dword(0x0C3500)

// $0C3510: [32-bit] Arcade: Player's Overall Results after completing Brazil 2 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingBrazil2() => dword(0x0C3510)

// $0C3520: [32-bit] Arcade: Player's Overall Results after completing Brazil 3 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingBrazil3() => dword(0x0C3520)

// $0C3530: [32-bit] Arcade: Player's Overall Results after completing Yosemite 2 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingYosemite2() => dword(0x0C3530)

// $0C3540: [32-bit] Arcade: Player's Overall Results after completing Yosemite 3 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingYosemite3() => dword(0x0C3540)

// $0C3550: [32-bit] Arcade: Player's Overall Results after completing Yosemite 4 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingYosemite4() => dword(0x0C3550)

// $0C3560: [32-bit] Arcade: Player's Overall Results after completing Switzerland 1 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingSwitzerland1() => dword(0x0C3560)

// $0C3570: [32-bit] Arcade: Player's Overall Results after completing Switzerland 2 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingSwitzerland2() => dword(0x0C3570)

// $0C3580: [32-bit] Arcade: Player's Overall Results after completing Switzerland 3 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingSwitzerland3() => dword(0x0C3580)

// $0C3590: [32-bit] Arcade: Player's Overall Results after completing Alaska 1 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingAlaska1() => dword(0x0C3590)

// $0C35A0: [32-bit] Arcade: Player's Overall Results after completing Alaska 2 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingAlaska2() => dword(0x0C35A0)

// $0C35B0: [32-bit] Arcade: Player's Overall Results after completing Alaska 3 (Level 5)
//          
//          Note: Value is saved there after player has completed the stage and player selected next course (which is in process of loading)
function arcadePlayersOverallResultsAfterCompletingAlaska3() => dword(0x0C35B0)

// $0C3830: [8-bit] Championship: Rally Brazil Completion Status
//          
//          0x00 = Not Completed
//          0x01 = Completed
//          
//          Note: This and all "rally completion status" addresses are part of game's save for Championship mode progress
function championshipRallyBrazilCompletionStatus() => byte(0x0C3830)

// $0C3831: [8-bit] Championship: Rally Finland Completion Status
//          
//          0x00 = Not Completed
//          0x01 = Completed
function championshipRallyFinlandCompletionStatus() => byte(0x0C3831)

// $0C3832: [8-bit] Championship: Rally Italy Completion Status
//          
//          0x00 = Not Completed
//          0x01 = Completed
function championshipRallyItalyCompletionStatus() => byte(0x0C3832)

// $0C3833: [8-bit] Championship: Rally England Completion Status
//          
//          0x00 = Not Completed
//          0x01 = Completed
function championshipRallyEnglandCompletionStatus() => byte(0x0C3833)

// $0C3834: [8-bit] Championship: Rally Germany Completion Status
//          
//          0x00 = Not Completed
//          0x01 = Completed
function championshipRallyGermanyCompletionStatus() => byte(0x0C3834)

// $0C3835: [8-bit] Championship: Rally France Completion Status
//          
//          0x00 = Not Completed
//          0x01 = Completed
function championshipRallyFranceCompletionStatus() => byte(0x0C3835)

// $0C3836: [8-bit] Championship: Rally Switzerland Completion Status
//          
//          0x00 = Not Completed
//          0x01 = Completed
function championshipRallySwitzerlandCompletionStatus() => byte(0x0C3836)

// $0C3837: [8-bit] Championship: Rally Alaska Completion Status
//          
//          0x00 = Not Completed
//          0x01 = Completed
function championshipRallyAlaskaCompletionStatus() => byte(0x0C3837)

// $0C3838: [8-bit] Championship: Rally USA Desert Completion Status
//          
//          0x00 = Not Completed
//          0x01 = Completed
function championshipRallyUsaDesertCompletionStatus() => byte(0x0C3838)

// $0C3839: [8-bit] Championship: Rally Australia Completion Status
//          
//          0x00 = Not Completed
//          0x01 = Completed
function championshipRallyAustraliaCompletionStatus() => byte(0x0C3839)

// $0C383A: [8-bit] Championship: Number of completed rallies
//          
//          0x00 = No Rallies Completed Yet
//          0x01 = 1 Rally Completed
//          0x02 = 2 Rallies Completed
//          0x03 = 3 Rallies Completed
//          0x04 = 4 Rallies Completed
//          0x05 = 5 Rallies Completed
//          0x06 = 6 Rallies Completed
//          0x07 = 7 Rallies Completed
//          0x08 = 8 Rallies Completed
//          0x09 = 9 Rallies Completed
//          0x0a = All 10 Rallies Completed
function championshipNumberOfCompletedRallies() => byte(0x0C383A)

// $0C383C: [8-bit] Championship: Current Rally Location
//          
//          0x00 = Brazil
//          0x01 = Finland
//          0x02 = Italy
//          0x03 = England
//          0x04 = Germany
//          0x05 = France
//          0x06 = Switzerland
//          0x07 = Alaska
//          0x08 = USA Desert
//          0x09 = Australia
//          
//          Note: After stage 4, value is incremented when entering rally results to suggest next rally to participate in
//          
//          Note: This incrementation is not happening if player has completed stage 4 for final, 10th rally.
function championshipCurrentRallyLocation() => byte(0x0C383C)

// $0C383E: [8-bit] Championship: Number of Laps
//          
//          0x02 = 2 Laps
//          0x03 = 3 Laps
//          0x05 = 5 Laps
function championshipNumberOfLaps() => byte(0x0C383E)

// $0C3840: [8-bit] Championship: Current Stage in Rally
//          
//          0x00 = 1st Stage
//          0x01 = 2nd Stage
//          0x02 = 3rd Stage
//          0x03 = 4th Stage
//          
//          Note: Value is incremented when entering Car Repairs screen
function championshipCurrentStageInRally() => byte(0x0C3840)

// $0C3844: [32-bit] Championship: Player's Overall Result
//          
//          Note: Value is in centiseconds. For example, given time 12:48.36, it is equal to 0x12c24 - 76836 decimal because: 12*6000+48*1000+36
function championshipPlayersOverallResult() => dword(0x0C3844)

// $0C3848: [32-bit] Championship: Player's Race Results Time
//          
//          Note: Value is in centiseconds. For example, given time 2:43.00, it is equal to 0x3fac - 16300 decimal because: 2*6000+43*1000+0
function championshipPlayersRaceResultsTime() => dword(0x0C3848)

// $0C384C: [32-bit] Championship: Player's Full Rally Results Time
//          
//          Note: Value is in centiseconds. For example, given time 12:48.36, it is equal to 0x12c24 - 76836 decimal because: 12*6000+48*1000+36
function championshipPlayersFullRallyResultsTime() => dword(0x0C384C)

// $0C3850: [8-bit] Championship: Player's Index for Championship Results
//          
//          0x01 = Player 1
//          
//          Note: This was supposed to be used for Measured flag in championship progress, but given that number of stages in a rally is clearly known, the idea was abandoned
function championshipPlayersIndexForChampionshipResults() => byte(0x0C3850)

// $0C3852: [8-bit] Championship: Player's Position in most recent race
//          
//          0x01 = 1st
//          0x02 = 2nd
//          0x03 = 3rd
//          0x04 = 4th
function championshipPlayersPositionInMostRecentRace() => byte(0x0C3852)

// $0C3854: [8-bit] Championship: Player's Position in Overall Results
//          
//          0x01 = 1st
//          0x02 = 2nd
//          0x03 = 3rd
//          0x04 = 4th
function championshipPlayersPositionInOverallResults() => byte(0x0C3854)

// $0C3856: [8-bit] Championship: Player Points
//          
//          0x00 = 0 Points
//          0x78 = 120 Points (Maximum)
//          
//          Note: Winning Rally gives 12 points, 2nd place - 7 points, 3rd place - 3 points, 4th place - 0 points
function championshipPlayerPoints() => byte(0x0C3856)

// $0C3858: [32-bit] Championship: Player's Full Championship Results
//          
//          Note: Value is in centiseconds and it likely will consist of hours in the final time
function championshipPlayersFullChampionshipResults() => dword(0x0C3858)

// $0C385C: [32-bit] Championship: CPU 1 Race Results Time
function championshipCpu1RaceResultsTime() => dword(0x0C385C)

// $0C386A: [8-bit] Championship: CPU 1 Points
function championshipCpu1Points() => byte(0x0C386A)

// $0C3870: [32-bit] Championship: CPU 2 Race Results Time
function championshipCpu2RaceResultsTime() => dword(0x0C3870)

// $0C387E: [8-bit] Championship: CPU 2 Points
function championshipCpu2Points() => byte(0x0C387E)

// $0C3884: [32-bit] Championship: CPU 3 Race Results Time
function championshipCpu3RaceResultsTime() => dword(0x0C3884)

// $0C3892: [8-bit] Championship: CPU 3 Points
function championshipCpu3Points() => byte(0x0C3892)

// $0C3FB4: [8-bit] Challenge Tommi: Difficulty
//          
//          0x00 = Easy
//          0x01 = Normal
//          0x02 = Hard
function challengeTommiDifficulty() => byte(0x0C3FB4)

// $0C3FBC: [8-bit] Cheats: Mirrored Tracks
//          
//          0x00 = Off
//          0x01 = On
//          
//          Note: Manual injection of any value bigger than 0 will make game think the cheat is enabled
function cheatsMirroredTracks() => byte(0x0C3FBC)

// $0C3FBD: [8-bit] Cheats: Psycho World
//          
//          0x00 = Off
//          0x01 = On
//          
//          Note: Manual injection of any value bigger than 0 will make game think the cheat is enabled
function cheatsPsychoWorld() => byte(0x0C3FBD)

// $0C3FBE: [8-bit] Cheats: Strange Bus
//          
//          0x00 = Off
//          0x01 = On
function cheatsStrangeBus() => byte(0x0C3FBE)

// $0C3FBF: [8-bit] Cheats: Peugeot
//          
//          0x00 = Off
//          0x01 = On
//          
//          Note: Manual injection of any value bigger than 0 will make game think the cheat is enabled
function cheatsPeugeot() => byte(0x0C3FBF)

// $0C3FC0: [8-bit] Cheats: Rally Jeunes
//          
//          0x00 = Off
//          0x01 = On
//          
//          Note: Manual injection of any value bigger than 0 will make game think the cheat is enabled
function cheatsRallyJeunes() => byte(0x0C3FC0)

// $0C3FC1: [8-bit] Cheats: Always Vibrate
//          
//          0x00 = Off
//          0x01 = On
//          
//          Note: Manual injection of any value bigger than 0 will make game think the cheat is enabled
function cheatsAlwaysVibrate() => byte(0x0C3FC1)

// $0C3FC2: [8-bit] Cheats: Loads-A-Money
//          
//          0x00 = Off
//          0x01 = On
//          
//          Note: Manual injection of any value bigger than 0 will make game think the cheat is enabled
function cheatsLoadsamoney() => byte(0x0C3FC2)

// $0D3640: [8-bit] Type of 1st track piece in currently edited track in 3D Track Editor
//          
//          0x00 = Hard Left - +15 Elevation
//          0x01 = Medium Left - +15 Elevation
//          0x02 = Easy Left - +15 Elevation
//          0x03 = Straight Piece - +15 Elevation
//          0x04 = Easy Right - +15 Elevation
//          0x05 = Medium Right - +15 Elevation
//          0x06 = Hard Right - +15 Elevation
//          0x07 = S bend - +15 Elevation
//          0x08 = Narrow road - +15 Elevation
//          0x09 = Tunnel with left bend - +15 Elevation
//          0x0a = Straight tunnel - +15 Elevation
//          0x0b = Tunnel with right bend - +15 Elevation
//          0x0c = Hill - +15 Elevation
//          0x0d = Dip - +15 Elevation
//          0x17 = Hard Left - +10 Elevation
//          0x18 = Medium Left - +10 Elevation
//          0x19 = Easy Left - +10 Elevation
//          0x1a = Straight Piece - +10 Elevation
//          0x1b = Easy Right - +10 Elevation
//          0x1c = Medium Right - +10 Elevation
//          0x1d = Hard Right - +10 Elevation
//          0x1e = S bend - +10 Elevation
//          0x1f = Narrow road - +10 Elevation
//          0x20 = Tunnel with left bend - +10 Elevation
//          0x21 = Straight tunnel - +10 Elevation
//          0x22 = Tunnel with right bend - +10 Elevation
//          0x23 = Hill - +10 Elevation
//          0x24 = Dip - +10 Elevation
//          0x2e = Hard Left - +5 Elevation
//          0x2f = Medium Left - +5 Elevation
//          0x30 = Easy Left - +5 Elevation
//          0x31 = Straight Piece - +5 Elevation
//          0x32 = Easy Right - +5 Elevation
//          0x33 = Medium Right - +5 Elevation
//          0x34 = Hard Right - +5 Elevation
//          0x35 = S bend - +5 Elevation
//          0x36 = Narrow road - +5 Elevation
//          0x37 = Tunnel with left bend - +5 Elevation
//          0x38 = Straight tunnel - +5 Elevation
//          0x39 = Tunnel with right bend - +5 Elevation
//          0x3a = Hill - +5 Elevation
//          0x3b = Dip - +5 Elevation
//          0x45 = Hard Left - 0 Elevation
//          0x46 = Medium Left - 0 Elevation
//          0x47 = Easy Left - 0 Elevation
//          0x48 = Straight Piece - 0 Elevation
//          0x49 = Easy Right - 0 Elevation
//          0x4a = Medium Right - 0 Elevation
//          0x4b = Hard Right - 0 Elevation
//          0x4c = S bend - 0 Elevation
//          0x4d = Narrow road - 0 Elevation
//          0x4e = Tunnel with left bend - 0 Elevation
//          0x4f = Straight tunnel - 0 Elevation
//          0x50 = Tunnel with right bend - 0 Elevation
//          0x51 = Hill - 0 Elevation
//          0x52 = Dip - 0 Elevation
//          0x5c = Hard Left - -5 Elevation
//          0x5d = Medium Left - -5 Elevation
//          0x5e = Easy Left - -5 Elevation
//          0x5f = Straight Piece - -5 Elevation
//          0x60 = Easy Right - -5 Elevation
//          0x61 = Medium Right - -5 Elevation
//          0x62 = Hard Right - -5 Elevation
//          0x63 = S bend - -5 Elevation
//          0x64 = Narrow road - -5 Elevation
//          0x65 = Tunnel with left bend - -5 Elevation
//          0x66 = Straight tunnel - -5 Elevation
//          0x67 = Tunnel with right bend - -5 Elevation
//          0x68 = Hill - -5 Elevation
//          0x69 = Dip - -5 Elevation
//          0x73 = Hard Left - -10 Elevation
//          0x74 = Medium Left - -10 Elevation
//          0x75 = Easy Left - -10 Elevation
//          0x76 = Straight Piece - -10 Elevation
//          0x77 = Easy Right - -10 Elevation
//          0x78 = Medium Right - -10 Elevation
//          0x79 = Hard Right - -10 Elevation
//          0x7a = S bend - -10 Elevation
//          0x7b = Narrow road - -10 Elevation
//          0x7c = Tunnel with left bend - -10 Elevation
//          0x7d = Straight tunnel - -10 Elevation
//          0x7e = Tunnel with right bend - -10 Elevation
//          0x7f = Hill - -10 Elevation
//          0x80 = Dip - -10 Elevation
//          0x8a = Hard Left - -15 Elevation
//          0x8b = Medium Left - -15 Elevation
//          0x8c = Easy Left - -15 Elevation
//          0x8d = Straight Piece - -15 Elevation
//          0x8e = Easy Right - -15 Elevation
//          0x8f = Medium Right - -15 Elevation
//          0x90 = Hard Right - -15 Elevation
//          0x91 = S bend - -15 Elevation
//          0x92 = Narrow road - -15 Elevation
//          0x93 = Tunnel with left bend - -15 Elevation
//          0x94 = Straight tunnel - -15 Elevation
//          0x95 = Tunnel with right bend - -15 Elevation
//          0x96 = Hill - -15 Elevation
//          0x97 = Dip - -15 Elevation
function typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3640)

// $0D3641: [8-bit] Type of 2nd track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3641)

// $0D3642: [8-bit] Type of 3rd track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3642)

// $0D3643: [8-bit] Type of 4th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3643)

// $0D3644: [8-bit] Type of 5th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3644)

// $0D3645: [8-bit] Type of 6th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3645)

// $0D3646: [8-bit] Type of 7th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3646)

// $0D3647: [8-bit] Type of 8th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3647)

// $0D3648: [8-bit] Type of 9th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3648)

// $0D3649: [8-bit] Type of 10th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3649)

// $0D364A: [8-bit] Type of 11th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D364A)

// $0D364B: [8-bit] Type of 12th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D364B)

// $0D364C: [8-bit] Type of 13rd track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D364C)

// $0D364D: [8-bit] Type of 14th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D364D)

// $0D364E: [8-bit] Type of 15th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D364E)

// $0D364F: [8-bit] Type of 16th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D364F)

// $0D3650: [8-bit] Type of 17th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3650)

// $0D3651: [8-bit] Type of 18th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3651)

// $0D3652: [8-bit] Type of 19th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3652)

// $0D3653: [8-bit] Type of 20th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3653)

// $0D3654: [8-bit] Type of 21st track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3654)

// $0D3655: [8-bit] Type of 22nd track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3655)

// $0D3656: [8-bit] Type of 23rd track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3656)

// $0D3657: [8-bit] Type of 24th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3657)

// $0D3658: [8-bit] Type of 25th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3658)

// $0D3659: [8-bit] Type of 26th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D3659)

// $0D365A: [8-bit] Type of 27th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D365A)

// $0D365B: [8-bit] Type of 28th track piece in currently edited track in 3D Track Editor
//          
//          Note: Values follow range from 0x0d3640
function typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() => byte(0x0D365B)

// $0D3930: [8-bit] Race: Current Gear
//          
//          0x00 = Neutral Gear
//          0x01 = 1st Gear
//          0x02 = 2nd Gear
//          0x03 = 3rd Gear
//          0x04 = 4th Gear
//          0x05 = 5th Gear
//          0x06 = 6th Gear
//          0x07 = 7th Gear
//          0xff = Reverse Gear
function raceCurrentGear() => byte(0x0D3930)

// $0D3934: [32-bit] Race: Collision with Stage Boundaries
//          
//          Value bigger than 0x00000000 means hitting the stage boundaries
//          Value equal to 0xffffffff puts car in "collision" that makes player wait for recovery
function raceCollisionWithStageBoundaries() => dword(0x0D3934)

// $0D3968: [8-bit] Race: Player's Car
//          
//          0x00 = Ford
//          0x01 = Skoda
//          0x02 = Renault
//          0x03 = Subaru
//          0x04 = Volkswagen
//          0x05 = Proton
//          0x06 = Mitsubishi
//          0x07 = Nissan
//          0x08 = Toyota
//          
//          Note: Modifying this value during a race changes the "texture" of vehicle
function racePlayersCar() => byte(0x0D3968)

// $0D39EB: [8-bit] Time Trial / Challenge Tommi / Championship: Number of Gears
//          
//          0x04 = 4 Gears
//          0x05 = 5 Gears
//          0x06 = 6 Gears
//          0x07 = 7 Gears
function timeTrialChallengeTommiChampionshipNumberOfGears() => byte(0x0D39EB)

// $0D3BAC: [8-bit] Race: Current Lap
//          
//          0x01 = 1st Lap
//          0x02 = 2nd Lap
//          0x03 = 3rd Lap
//          0x04 = 4th Lap
//          0x05 = 5th Lap
//          
//          Note: in Time Trial, value stops on 0x02 and does not increase regardless of number of laps completed
function raceCurrentLap() => byte(0x0D3BAC)

// $0D3BD8: [8-bit] Race: Car's Speed
//          
//          0x00 = 0 MPH
//          0x64 = 100 MPH
//          0xa2 = 162 MPH (Maximum speed for Ford on standard settings)
//          
//          Note: Above are example values, as maximum speed car vary depending on car and track conditions
function raceCarsSpeed() => byte(0x0D3BD8)

// $0D3BEA: [16-bit] Arcade / Championship / Challenge Tommi: Lap 1 Time / Time Trial: Player's First Lap
//          
//          Note: Value is in centiseconds. For example, given time 2:43.00, it is equal to 0x3fac - 16300 decimal because: 2*6000+43*1000+0
function arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() => word(0x0D3BEA)

// $0D3BEC: [16-bit] Arcade / Championship: Lap 2 Time / Time Trial: Player's Last Lap
//          
//          Note: In Time Trial, this value is not updated after the first finished lap. From lap 2 and onwards, it is updated.
//          
//          Note: Value is in centiseconds. For example, given time 2:43.00, it is equal to 0x3fac - 16300 decimal because: 2*6000+43*1000+0
function arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() => word(0x0D3BEC)

// $0D3BEE: [16-bit] Arcade / Championship: Lap 3 Time
//          
//          Note: Value is in centiseconds. For example, given time 2:43.00, it is equal to 0x3fac - 16300 decimal because: 2*6000+43*1000+0
function arcadeChampionshipLap3Time() => word(0x0D3BEE)

// $0D3BF0: [16-bit] Arcade / Championship: Lap 4 Time
//          
//          Note: Value is in centiseconds. For example, given time 2:43.00, it is equal to 0x3fac - 16300 decimal because: 2*6000+43*1000+0
function arcadeChampionshipLap4Time() => word(0x0D3BF0)

// $0D3BF2: [16-bit] Arcade / Championship: Lap 5 Time
//          
//          Note: Value is in centiseconds. For example, given time 2:43.00, it is equal to 0x3fac - 16300 decimal because: 2*6000+43*1000+0
function arcadeChampionshipLap5Time() => word(0x0D3BF2)

// $0D3BF8: [8-bit] Race: Player's Position
//          
//          0x00 = No Position (Time Trial)
//          0x01 = 1st
//          0x02 = 2nd
//          0x03 = 3rd
//          0x04 = 4th
function racePlayersPosition() => byte(0x0D3BF8)

// $0D3BF9: [8-bit] Race: Car Lights
//          
//          0x00 = Car Lights Off
//          0x01 = Car Lights On
function raceCarLights() => byte(0x0D3BF9)

// $0D3C30: [32-bit] Race: Collision with CPU Car
//          
//          Note: Follows same pattern as 0xd3934 but it seems to be less consistent in detection
function raceCollisionWithCpuCar() => dword(0x0D3C30)

// $0D3C40: [32-bit] Championship: Engine Damage
//          
//          0x00000000 = Completely Broken
//          0xffffffff = No Damage / Fully Fixed
//          
//          Note: Value after race is always in between of this range. After fixing the part of the car, value is set to 0xffffffff
//          
//          Note: Value decreases by pressing "throttle" button
function championshipEngineDamage() => dword(0x0D3C40)

// $0D3C44: [32-bit] Championship: Exhaust Damage
//          
//          0x00000000 = Completely Broken
//          0xffffffff = No Damage / Fully Fixed
function championshipExhaustDamage() => dword(0x0D3C44)

// $0D3C48: [32-bit] Championship: Bodywork Damage
//          
//          0x00000000 = Completely Broken
//          0xffffffff = No Damage / Fully Fixed
function championshipBodyworkDamage() => dword(0x0D3C48)

// $0D3C4C: [32-bit] Championship: Steering Damage
//          
//          0x00000000 = Completely Broken
//          0xffffffff = No Damage / Fully Fixed
function championshipSteeringDamage() => dword(0x0D3C4C)

// $0D3C50: [32-bit] Championship: Suspension Damage
//          
//          0x00000000 = Completely Broken
//          0xffffffff = No Damage / Fully Fixed
function championshipSuspensionDamage() => dword(0x0D3C50)

// $0D3C54: [32-bit] Championship: Tyres Damage
//          
//          0x00000000 = Completely Broken
//          0xffffffff = No Damage / Fully Fixed
function championshipTyresDamage() => dword(0x0D3C54)

// $0D3C58: [32-bit] Championship: Brakes Damage
//          
//          0x00000000 = Completely Broken
//          0xffffffff = No Damage / Fully Fixed
//          
//          Note: Damage increases by pressing "brake" button
function championshipBrakesDamage() => dword(0x0D3C58)

// $0D3C5C: [32-bit] Championship: Electrics Damage
//          
//          0x00000000 = Completely Broken
//          0xffffffff = No Damage / Fully Fixed
function championshipElectricsDamage() => dword(0x0D3C5C)

// $0D3C60: [32-bit] Championship: Lights Damage
//          
//          0x00000000 = Completely Broken
//          0xffffffff = No Damage / Fully Fixed
//          
//          Note: Damage increases by hitting course boundaries
function championshipLightsDamage() => dword(0x0D3C60)

// $0D3C7E: [8-bit] Car: Sliding Momentum
//          
//          0x00 = Not Sliding
//          0x01 = Sliding / Drifting
function carSlidingMomentum() => byte(0x0D3C7E)

// $0D3C88: [32-bit] Championship: Player's Single Race Results
function championshipPlayersSingleRaceResults() => dword(0x0D3C88)

// $0F76E8: [32-bit] Menu: Demo Mode Initialization Counter
//          
//          0x00000000 = Initial Value
//          0x2ed00000 = Trigger Demo Mode
//          
//          Note: Counter goes from 0x00000000 to value 0x2ed00000 every frame. Value 0x2ed00000 remains until the end of Demo Mode. Main Menu fades to black before the trigger value.
function menuDemoModeInitializationCounter() => dword(0x0F76E8)

// $1280D8: [32-bit Signed] Championship: Car Repair Remaining Time
//          
//          Note: default is 0x000004b0 (20 minutes). It can be negative (remaining time less than 0 minutes), following standard of negative hex value. For example, 0xffffff88 is equal to -2 minutes.
function _32BitSignedChampionshipCarRepairRemainingTime() => dword(0x1280D8)

achievement(
    title = "Made for Green Hell", points = 2,
    description = "Beat Time Trial record of 1:25.00 on course Germany 1 while driving Volkswagen",
    id = 631825, badge = "721500", published = "8/19/2026 10:23:41 PM", modified = "8/19/2026 10:23:41 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameMode() != 0x02 && timeTrialCar() == 0x01 && gameModeMenu() == 0x04 &&
              raceCurrentCourse() == 0x30 && raceStatus_2() == 0x01 && prev(raceTimer()) < 0x28F23 &&
              ((arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() < 0x2134 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() !=
                    prev(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap())) ||
               (arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() < 0x2134 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != prev(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap())))
)

achievement(
    title = "Felicia or Octavia?", points = 2,
    description = "Beat Time Trial record of 1:02.64 on course Canada 1 while driving Skoda",
    id = 631826, badge = "721501", published = "8/19/2026 10:23:41 PM", modified = "8/19/2026 10:23:41 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameMode() != 0x02 && raceCurrentCourse() == 0x18 && gameModeMenu() == 0x04 &&
              timeTrialCar() == 0x06 && raceStatus_2() == 0x01 && prev(raceTimer()) < 0x28F23 &&
              ((arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() < 0x1878 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() !=
                    prev(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap())) ||
               (arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() < 0x1878 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != prev(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap())))
)

achievement(
    title = "Be Careful, Japanese Boy", points = 2,
    description = "Beat Time Trial record of 1:07.12 on course China 1 while driving Nissan",
    id = 631827, badge = "721502", published = "8/19/2026 10:23:41 PM", modified = "8/19/2026 10:23:41 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameMode() != 0x02 && gameModeMenu() == 0x04 && raceCurrentCourse() == 0x20 &&
              timeTrialCar() == 0x03 && raceStatus_2() == 0x01 && prev(raceTimer()) < 0x28F23 &&
              ((arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() < 0x1A38 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() !=
                    prev(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap())) ||
               (arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() < 0x1A38 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != prev(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap())))
)

achievement(
    title = "Take Care of Megane", points = 2,
    description = "Beat Time Trial record of 1:11.10 on course France 2 while driving Renault",
    id = 631828, badge = "721503", published = "8/19/2026 10:23:41 PM", modified = "8/19/2026 10:23:41 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameMode() != 0x02 && gameModeMenu() == 0x04 && raceCurrentCourse() == 0x29 &&
              timeTrialCar() == 0x05 && raceStatus_2() == 0x01 && prev(raceTimer()) < 0x28F23 &&
              ((arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() < 0x1BC6 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() !=
                    prev(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap())) ||
               (arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() < 0x1BC6 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != prev(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap())))
)

achievement(
    title = "Pride of Kuala Lumpur", points = 2,
    description = "Beat Time Trial record of 1:22.66 on course Canyon 2 while driving Proton",
    id = 631829, badge = "721545", published = "8/19/2026 10:23:41 PM", modified = "8/19/2026 10:23:41 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameMode() != 0x02 && gameModeMenu() == 0x04 && raceCurrentCourse() == 0x35 &&
              timeTrialCar() == 0x04 && raceStatus_2() == 0x01 && prev(raceTimer()) < 0x28F23 &&
              ((arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() < 0x204A &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() !=
                    prev(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap())) ||
               (arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() < 0x204A &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != prev(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap())))
)

achievement(
    title = "Why This Dealer?", points = 2,
    description = "Beat Time Trial record of 1:21.62 on course Brazil 2 while driving Toyota",
    id = 631830, badge = "721546", published = "8/19/2026 10:23:41 PM", modified = "8/19/2026 10:23:41 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameMode() != 0x02 && gameModeMenu() == 0x04 && raceCurrentCourse() == 0x0D &&
              timeTrialCar() == 0x08 && raceStatus_2() == 0x01 && prev(raceTimer()) < 0x28F23 &&
              ((arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() < 0x1FE2 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() !=
                    prev(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap())) ||
               (arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() < 0x1FE2 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != prev(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap())))
)

achievement(
    title = "Blue and Yellow Legend", points = 2,
    description = "Beat Time Trial record of 0:53.58 on course Wales 3 while driving Subaru",
    id = 631831, badge = "721547", published = "8/19/2026 10:23:41 PM", modified = "8/19/2026 10:23:41 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameMode() != 0x02 && gameModeMenu() == 0x04 && raceCurrentCourse() == 0x16 &&
              timeTrialCar() == 0x07 && raceStatus_2() == 0x01 && prev(raceTimer()) < 0x28F23 &&
              ((arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() < 0x14EE &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() !=
                    prev(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap())) ||
               (arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() < 0x14EE &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != prev(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap())))
)

achievement(
    title = "Don't Tell Tommi, OK?", points = 2,
    description = "Beat Time Trial record of 1:06.32 on course Finland 3 while driving Mitsubishi",
    id = 631832, badge = "723862", published = "8/19/2026 10:23:41 PM", modified = "8/19/2026 10:23:41 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameMode() != 0x02 && gameModeMenu() == 0x04 && raceCurrentCourse() == 0x3A &&
              timeTrialCar() == 0x02 && raceStatus_2() == 0x01 && prev(raceTimer()) < 0x28F23 &&
              ((arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() < 0x19E8 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() !=
                    prev(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap())) ||
               (arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() < 0x19E8 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != prev(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap())))
)

achievement(
    title = "Mustang on Granite", points = 2,
    description = "Beat Time Trial record of 1:03.63 on course Yosemite 3 while driving Ford",
    id = 631833, badge = "721549", published = "8/19/2026 10:23:41 PM", modified = "8/19/2026 10:23:42 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameMode() != 0x02 && gameModeMenu() == 0x04 && raceCurrentCourse() == 0x26 &&
              timeTrialCar() == 0x00 && raceStatus_2() == 0x01 && prev(raceTimer()) < 0x28F23 &&
              ((arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() < 0x18DB &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() !=
                    prev(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap())) ||
               (arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() < 0x18DB &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != prev(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap())))
)

achievement(
    title = "Samba on Wheels", points = 5,
    description = "Win Rally Brazil in Championship mode",
    id = 631846, badge = "719267", published = "8/19/2026 10:26:15 PM", modified = "8/19/2026 10:26:15 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && (championshipPlayerPoints() - prev(championshipPlayerPoints())) == 0x0C &&
              overallResultsScreen() == 0x01 && gameModeMenu() == 0x01 &&
              prev(championshipCurrentRallyLocation()) == 0x00
)

achievement(
    title = "My Summer Car", points = 5,
    description = "Win Rally Finland in Championship mode",
    id = 631847, badge = "719268", published = "8/19/2026 10:26:15 PM", modified = "8/19/2026 10:26:15 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && (championshipPlayerPoints() - prev(championshipPlayerPoints())) == 0x0C &&
              overallResultsScreen() == 0x01 && gameModeMenu() == 0x01 &&
              prev(championshipCurrentRallyLocation()) == 0x01
)

achievement(
    title = "Margherita Master", points = 5,
    description = "Win Rally Italy in Championship mode",
    id = 631848, badge = "719269", published = "8/19/2026 10:26:15 PM", modified = "8/19/2026 10:26:15 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && (championshipPlayerPoints() - prev(championshipPlayerPoints())) == 0x0C &&
              overallResultsScreen() == 0x01 && gameModeMenu() == 0x01 &&
              prev(championshipCurrentRallyLocation()) == 0x02
)

achievement(
    title = "Rally Coming Home", points = 5,
    description = "Win Rally England in Championship mode",
    id = 631849, badge = "719270", published = "8/19/2026 10:26:15 PM", modified = "8/19/2026 10:26:15 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && (championshipPlayerPoints() - prev(championshipPlayerPoints())) == 0x0C &&
              overallResultsScreen() == 0x01 && gameModeMenu() == 0x01 &&
              prev(championshipCurrentRallyLocation()) == 0x03
)

achievement(
    title = "German Precision", points = 5,
    description = "Win Rally Germany in Championship mode",
    id = 631850, badge = "719271", published = "8/19/2026 10:26:15 PM", modified = "8/19/2026 10:26:15 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && (championshipPlayerPoints() - prev(championshipPlayerPoints())) == 0x0C &&
              overallResultsScreen() == 0x01 && gameModeMenu() == 0x01 &&
              prev(championshipCurrentRallyLocation()) == 0x04
)

achievement(
    title = "Noisy French Riviera", points = 5,
    description = "Win Rally France in Championship mode",
    id = 631851, badge = "719272", published = "8/19/2026 10:26:16 PM", modified = "8/19/2026 10:26:16 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && (championshipPlayerPoints() - prev(championshipPlayerPoints())) == 0x0C &&
              overallResultsScreen() == 0x01 && gameModeMenu() == 0x01 &&
              prev(championshipCurrentRallyLocation()) == 0x05
)

achievement(
    title = "Clocks Are Calibrated", points = 5,
    description = "Win Rally Switzerland in Championship mode",
    id = 631852, badge = "719273", published = "8/19/2026 10:26:16 PM", modified = "8/19/2026 10:26:16 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && (championshipPlayerPoints() - prev(championshipPlayerPoints())) == 0x0C &&
              overallResultsScreen() == 0x01 && gameModeMenu() == 0x01 &&
              prev(championshipCurrentRallyLocation()) == 0x06
)

achievement(
    title = "Northern Exposure", points = 5,
    description = "Win Rally Alaska in Championship mode",
    id = 631853, badge = "719274", published = "8/19/2026 10:26:16 PM", modified = "8/19/2026 10:26:16 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && (championshipPlayerPoints() - prev(championshipPlayerPoints())) == 0x0C &&
              overallResultsScreen() == 0x01 && gameModeMenu() == 0x01 &&
              prev(championshipCurrentRallyLocation()) == 0x07
)

achievement(
    title = "Alive in Death Valley", points = 5,
    description = "Win Rally USA Desert in Championship mode",
    id = 631854, badge = "719275", published = "8/19/2026 10:26:16 PM", modified = "8/19/2026 10:26:16 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && (championshipPlayerPoints() - prev(championshipPlayerPoints())) == 0x0C &&
              overallResultsScreen() == 0x01 && gameModeMenu() == 0x01 &&
              prev(championshipCurrentRallyLocation()) == 0x08
)

achievement(
    title = "Driver at Work", points = 5,
    description = "Win Rally Australia in Championship mode",
    id = 631855, badge = "719276", published = "8/19/2026 10:26:16 PM", modified = "8/19/2026 10:26:16 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && (championshipPlayerPoints() - prev(championshipPlayerPoints())) == 0x0C &&
              overallResultsScreen() == 0x01 && gameModeMenu() == 0x01 &&
              prev(championshipCurrentRallyLocation()) == 0x09
)

achievement(
    title = "Where's My Champagne?", points = 25, type="win_condition",
    description = "Win the Championship",
    id = 631856, badge = "719277", published = "8/19/2026 10:26:16 PM", modified = "8/19/2026 10:26:16 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
              cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
              cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
              championshipPlayerPoints() > championshipCpu1Points() &&
              championshipPlayerPoints() > championshipCpu2Points() &&
              championshipPlayerPoints() > championshipCpu3Points() &&
              measured(championshipNumberOfCompletedRallies() == 0x0A, when=gameModeMenu() == 0x01) &&
              overallResultsScreen() == 0x01 && prev(championshipCompletionIndicator()) != 0x05 &&
              championshipCompletionIndicator() == 0x05
)

achievement(
    title = "Arcade Enjoyer", points = 2,
    description = "Qualify to 2nd Arcade level",
    id = 631857, badge = "719278", published = "8/19/2026 10:26:16 PM", modified = "8/19/2026 10:26:16 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 &&
              (prev(arcadeCanyon1QualificationStatusLevel1()) + prev(arcadeUsaDesert1QualificationStatusLevel1()) +
              prev(arcadeYosemite1QualificationStatusLevel1())) == 0x00 &&
              (arcadeCanyon1QualificationStatusLevel1() + arcadeUsaDesert1QualificationStatusLevel1() +
              arcadeYosemite1QualificationStatusLevel1()) == 0x01 && gameMode() == 0x00 && gameModeMenu() == 0x00 &&
              raceCurrentCourse() != 0x00
)

achievement(
    title = "Energize", points = 2,
    description = "Qualify in all 1st level Arcade courses",
    id = 631858, badge = "721471", published = "8/19/2026 10:26:16 PM", modified = "8/19/2026 10:26:16 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
              cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 &&
              (prev(arcadeCanyon1QualificationStatusLevel1()) + prev(arcadeUsaDesert1QualificationStatusLevel1()) +
              prev(arcadeYosemite1QualificationStatusLevel1())) == 0x02 &&
              measured((arcadeCanyon1QualificationStatusLevel1() + arcadeUsaDesert1QualificationStatusLevel1() +
                  arcadeYosemite1QualificationStatusLevel1()) == 0x03, when=gameModeMenu() == 0x00
              ) && gameMode() == 0x00 && raceCurrentCourse() != 0x00
)

achievement(
    title = "Arcade Enthusiast", points = 3,
    description = "Qualify to 3rd Arcade level",
    id = 631859, badge = "719280", published = "8/19/2026 10:26:16 PM", modified = "8/19/2026 10:26:16 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 &&
              (prev(arcadeEngland2QualificationStatusLevel2Subtier2()) +
              prev(arcadeGermany2QualificationStatusLevel2Subtier2()) +
              prev(arcadeItaly2QualificationStatusLevel2Subtier2()) +
              prev(arcadeUsaDesert2QualificationStatusLevel2Subtier2())) == 0x00 &&
              (arcadeEngland2QualificationStatusLevel2Subtier2() + arcadeGermany2QualificationStatusLevel2Subtier2() +
              arcadeItaly2QualificationStatusLevel2Subtier2() + arcadeUsaDesert2QualificationStatusLevel2Subtier2()) == 0x01
               && gameMode() == 0x00 && gameModeMenu() == 0x00 && raceCurrentCourse() != 0x00
)

achievement(
    title = "Spice It Up", points = 5,
    description = "Qualify in all 2nd level Arcade courses",
    id = 631860, badge = "721472", published = "8/19/2026 10:26:16 PM", modified = "8/19/2026 10:26:16 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
              cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
              cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
              (prev(arcadeEngland1QualificationStatusLevel2Subtier1()) +
              prev(arcadeEngland2QualificationStatusLevel2Subtier2()) +
              prev(arcadeGermany1QualificationStatusLevel2Subtier1()) +
              prev(arcadeGermany2QualificationStatusLevel2Subtier2()) +
              prev(arcadeItaly1QualificationStatusLevel2Subtier1()) +
              prev(arcadeItaly2QualificationStatusLevel2Subtier2()) +
              prev(arcadeUsaDesert1QualificationStatusLevel2Subtier1()) +
              prev(arcadeUsaDesert2QualificationStatusLevel2Subtier2())) == 0x07 &&
              measured((arcadeEngland1QualificationStatusLevel2Subtier1() +
                  arcadeEngland2QualificationStatusLevel2Subtier2() + arcadeGermany1QualificationStatusLevel2Subtier1() +
                  arcadeGermany2QualificationStatusLevel2Subtier2() + arcadeItaly1QualificationStatusLevel2Subtier1() +
                  arcadeItaly2QualificationStatusLevel2Subtier2() + arcadeUsaDesert1QualificationStatusLevel2Subtier1() +
                  arcadeUsaDesert2QualificationStatusLevel2Subtier2()) == 0x08, when=gameModeMenu() == 0x00
              ) && gameMode() == 0x00 && raceCurrentCourse() != 0x00
)

achievement(
    title = "Arcade Hothead", points = 5,
    description = "Qualify to 4th Arcade level",
    id = 631861, badge = "719282", published = "8/19/2026 10:26:16 PM", modified = "8/19/2026 10:26:16 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 &&
              (prev(arcadeCanada2QualificationStatusLevel3Subtier2()) +
              prev(arcadeWales2QualificationStatusLevel3Subtier2()) +
              prev(arcadeFrance2QualificationStatusLevel3Subtier2()) +
              prev(arcadeChina2QualificationStatusLevel3Subtier2()) +
              prev(arcadeFinland2QualificationStatusLevel3Subtier2())) == 0x00 &&
              (arcadeCanada2QualificationStatusLevel3Subtier2() + arcadeWales2QualificationStatusLevel3Subtier2() +
              arcadeFrance2QualificationStatusLevel3Subtier2() + arcadeChina2QualificationStatusLevel3Subtier2() +
              arcadeFinland2QualificationStatusLevel3Subtier2()) == 0x01 && gameMode() == 0x00 && gameModeMenu() == 0x00 &&
              raceCurrentCourse() != 0x00
)

achievement(
    title = "Catch Me Later", points = 5,
    description = "Qualify in all 3rd level Arcade courses",
    id = 631862, badge = "721473", published = "8/19/2026 10:26:16 PM", modified = "8/19/2026 10:26:16 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
              cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
              cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
              (prev(arcadeCanada1QualificationStatusLevel3Subtier1()) +
              prev(arcadeCanada2QualificationStatusLevel3Subtier2()) +
              prev(arcadeWales1QualificationStatusLevel3Subtier1()) +
              prev(arcadeWales2QualificationStatusLevel3Subtier2()) +
              prev(arcadeFrance1QualificationStatusLevel3Subtier1()) +
              prev(arcadeFrance2QualificationStatusLevel3Subtier2()) +
              prev(arcadeChina1QualificationStatusLevel3Subtier1()) +
              prev(arcadeChina2QualificationStatusLevel3Subtier2()) +
              prev(arcadeFinland1QualificationStatusLevel3Subtier1()) +
              prev(arcadeFinland2QualificationStatusLevel3Subtier2())) == 0x09 &&
              measured((arcadeCanada1QualificationStatusLevel3Subtier1() +
                  arcadeCanada2QualificationStatusLevel3Subtier2() + arcadeWales1QualificationStatusLevel3Subtier1() +
                  arcadeWales2QualificationStatusLevel3Subtier2() + arcadeFrance1QualificationStatusLevel3Subtier1() +
                  arcadeFrance2QualificationStatusLevel3Subtier2() + arcadeChina1QualificationStatusLevel3Subtier1() +
                  arcadeChina2QualificationStatusLevel3Subtier2() + arcadeFinland1QualificationStatusLevel3Subtier1() +
                  arcadeFinland2QualificationStatusLevel3Subtier2()) == 0x0A, when=gameModeMenu() == 0x00
              ) && gameMode() == 0x00 && raceCurrentCourse() != 0x00
)

achievement(
    title = "Arcade Fanatic", points = 10,
    description = "Qualify to 5th Arcade level",
    id = 631863, badge = "719284", published = "8/19/2026 10:26:17 PM", modified = "8/19/2026 10:26:17 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 &&
              (prev(arcadeCanada4QualificationStatusLevel4Subtier2()) +
              prev(arcadeAustralia4QualificationStatusLevel4Subtier2()) +
              prev(arcadeWales4QualificationStatusLevel4Subtier2()) +
              prev(arcadeChina4QualificationStatusLevel4Subtier2()) +
              prev(arcadeUsaDesert4QualificationStatusLevel4Subtier2()) +
              prev(arcadeFinland4QualificationStatusLevel4Subtier2())) == 0x00 &&
              (arcadeCanada4QualificationStatusLevel4Subtier2() + arcadeAustralia4QualificationStatusLevel4Subtier2() +
              arcadeWales4QualificationStatusLevel4Subtier2() + arcadeChina4QualificationStatusLevel4Subtier2() +
              arcadeUsaDesert4QualificationStatusLevel4Subtier2() + arcadeFinland4QualificationStatusLevel4Subtier2())
              == 0x01 && gameMode() == 0x00 && gameModeMenu() == 0x00 && raceCurrentCourse() != 0x00
)

achievement(
    title = "Shift 'n' Drift", points = 10,
    description = "Qualify in all 4th level Arcade courses",
    id = 631864, badge = "721474", published = "8/19/2026 10:26:17 PM", modified = "8/19/2026 10:26:17 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
              cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
              cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
              (prev(arcadeCanada3QualificationStatusLevel4Subtier1()) +
              prev(arcadeCanada4QualificationStatusLevel4Subtier2()) +
              prev(arcadeAustralia3QualificationStatusLevel4Subtier1()) +
              prev(arcadeAustralia4QualificationStatusLevel4Subtier2()) +
              prev(arcadeWales3QualificationStatusLevel4Subtier1()) +
              prev(arcadeWales4QualificationStatusLevel4Subtier2()) +
              prev(arcadeChina3QualificationStatusLevel4Subtier1()) +
              prev(arcadeChina4QualificationStatusLevel4Subtier2()) +
              prev(arcadeUsaDesert3QualificationStatusLevel4Subtier1()) +
              prev(arcadeUsaDesert4QualificationStatusLevel4Subtier2()) +
              prev(arcadeFinland3QualificationStatusLevel4Subtier1()) +
              prev(arcadeFinland4QualificationStatusLevel4Subtier2())) == 0x0B &&
              measured((arcadeCanada3QualificationStatusLevel4Subtier1() +
                  arcadeCanada4QualificationStatusLevel4Subtier2() + arcadeAustralia3QualificationStatusLevel4Subtier1() +
                  arcadeAustralia4QualificationStatusLevel4Subtier2() + arcadeWales3QualificationStatusLevel4Subtier1() +
                  arcadeWales4QualificationStatusLevel4Subtier2() + arcadeChina3QualificationStatusLevel4Subtier1() +
                  arcadeChina4QualificationStatusLevel4Subtier2() + arcadeUsaDesert3QualificationStatusLevel4Subtier1() +
                  arcadeUsaDesert4QualificationStatusLevel4Subtier2() + arcadeFinland3QualificationStatusLevel4Subtier1() +
                  arcadeFinland4QualificationStatusLevel4Subtier2()) == 0x0C, when=gameModeMenu() == 0x00
              ) && gameMode() == 0x00 && raceCurrentCourse() != 0x00
)

achievement(
    title = "Arcade Psycho", points = 10,
    description = "Qualify to Final Arcade level",
    id = 631865, badge = "719286", published = "8/19/2026 10:26:17 PM", modified = "8/19/2026 10:26:17 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 &&
              (prev(arcadeCanyon4QualificationStatusLevel5Subtier3()) +
              prev(arcadeBrazil3QualificationStatusLevel5Subtier3()) +
              prev(arcadeYosemite4QualificationStatusLevel5Subtier3()) +
              prev(arcadeSwitzerland3QualificationStatusLevel5Subtier3()) +
              prev(arcadeAlaska3QualificationStatusLevel5Subtier3())) == 0x00 &&
              (arcadeCanyon4QualificationStatusLevel5Subtier3() + arcadeBrazil3QualificationStatusLevel5Subtier3() +
              arcadeYosemite4QualificationStatusLevel5Subtier3() + arcadeSwitzerland3QualificationStatusLevel5Subtier3()
              + arcadeAlaska3QualificationStatusLevel5Subtier3()) == 0x01 && gameMode() == 0x00 &&
              gameModeMenu() == 0x00 && raceCurrentCourse() != 0x00
)

achievement(
    title = "To the MAX", points = 10,
    description = "Qualify in all 5th level Arcade courses",
    id = 631866, badge = "721475", published = "8/19/2026 10:26:17 PM", modified = "8/19/2026 10:26:17 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
              cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
              cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
              (prev(arcadeCanyon2QualificationStatusLevel5Subtier1()) +
              prev(arcadeCanyon3QualificationStatusLevel5Subtier2()) +
              prev(arcadeCanyon4QualificationStatusLevel5Subtier3()) +
              prev(arcadeBrazil1QualificationStatusLevel5Subtier1()) +
              prev(arcadeBrazil2QualificationStatusLevel5Subtier2()) +
              prev(arcadeBrazil3QualificationStatusLevel5Subtier3()) +
              prev(arcadeYosemite2QualificationStatusLevel5Subtier1()) +
              prev(arcadeYosemite3QualificationStatusLevel5Subtier2()) +
              prev(arcadeYosemite4QualificationStatusLevel5Subtier3()) +
              prev(arcadeSwitzerland1QualificationStatusLevel5Subtier1()) +
              prev(arcadeSwitzerland2QualificationStatusLevel5Subtier2()) +
              prev(arcadeSwitzerland3QualificationStatusLevel5Subtier3()) +
              prev(arcadeAlaska1QualificationStatusLevel5Subtier1()) +
              prev(arcadeAlaska2QualificationStatusLevel5Subtier2()) +
              prev(arcadeAlaska3QualificationStatusLevel5Subtier3())) == 0x0E &&
              measured((arcadeCanyon2QualificationStatusLevel5Subtier1() +
                  arcadeCanyon3QualificationStatusLevel5Subtier2() + arcadeCanyon4QualificationStatusLevel5Subtier3() +
                  arcadeBrazil1QualificationStatusLevel5Subtier1() + arcadeBrazil2QualificationStatusLevel5Subtier2() +
                  arcadeBrazil3QualificationStatusLevel5Subtier3() + arcadeYosemite2QualificationStatusLevel5Subtier1() +
                  arcadeYosemite3QualificationStatusLevel5Subtier2() + arcadeYosemite4QualificationStatusLevel5Subtier3() +
                  arcadeSwitzerland1QualificationStatusLevel5Subtier1() +
                  arcadeSwitzerland2QualificationStatusLevel5Subtier2() +
                  arcadeSwitzerland3QualificationStatusLevel5Subtier3() + arcadeAlaska1QualificationStatusLevel5Subtier1() +
                  arcadeAlaska2QualificationStatusLevel5Subtier2() + arcadeAlaska3QualificationStatusLevel5Subtier3()) ==
                  0x0F, when=gameModeMenu() == 0x00
              ) && gameMode() == 0x00 && raceCurrentCourse() != 0x00
)

achievement(
    title = "Own the Cabinet", points = 25,
    description = "Win the Arcade mode",
    id = 631834, badge = "721465", published = "8/19/2026 10:26:02 PM", modified = "8/19/2026 10:26:02 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameModeMenu() == 0x00 &&
              prev(arcadeSelectedLevelTier()) != arcadeSelectedLevelTier() && arcadeSelectedLevelTier() == 0x06 &&
              arcadePlayersPositionInOverallResults() == 0x01 && raceCurrentCourse() != 0x00
)

achievement(
    title = "Desert Tracks Master", points = 10,
    description = "Win the Canyon 5 course in Arcade mode",
    id = 631867, badge = "721466", published = "8/19/2026 10:26:17 PM", modified = "8/19/2026 10:26:17 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameModeMenu() == 0x00 && arcadeSelectedLevelTier() == 0x05 &&
              arcadeSelectedLevelSubtier() == 0x00 && arcadeSelectedCourseWithinSubtier() == 0x00 &&
              arcadePlayerPositionInFinishedRace() == 0x01 && prev(raceStatus_2()) != raceStatus_2() &&
              raceStatus_2() == 0x00
)

achievement(
    title = "Jungle Tracks Master", points = 10,
    description = "Win the Brazil 5 course in Arcade mode",
    id = 631868, badge = "721467", published = "8/19/2026 10:26:17 PM", modified = "8/19/2026 10:26:17 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameModeMenu() == 0x00 && arcadeSelectedLevelTier() == 0x05 &&
              arcadeSelectedLevelSubtier() == 0x00 && arcadeSelectedCourseWithinSubtier() == 0x01 &&
              arcadePlayerPositionInFinishedRace() == 0x01 && prev(raceStatus_2()) != raceStatus_2() &&
              raceStatus_2() == 0x00
)

achievement(
    title = "Forest Tracks Master", points = 10,
    description = "Win the Finland 5 course in Arcade mode",
    id = 631869, badge = "721468", published = "8/19/2026 10:26:17 PM", modified = "8/19/2026 10:26:17 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameModeMenu() == 0x00 && arcadeSelectedLevelTier() == 0x05 &&
              arcadeSelectedLevelSubtier() == 0x00 && arcadeSelectedCourseWithinSubtier() == 0x02 &&
              arcadePlayerPositionInFinishedRace() == 0x01 && prev(raceStatus_2()) != raceStatus_2() &&
              raceStatus_2() == 0x00
)

achievement(
    title = "Mountain Passes Master", points = 10,
    description = "Win the Switzerland 5 course in Arcade mode",
    id = 631870, badge = "721469", published = "8/19/2026 10:26:17 PM", modified = "8/19/2026 10:26:17 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameModeMenu() == 0x00 && arcadeSelectedLevelTier() == 0x05 &&
              arcadeSelectedLevelSubtier() == 0x00 && arcadeSelectedCourseWithinSubtier() == 0x03 &&
              arcadePlayerPositionInFinishedRace() == 0x01 && prev(raceStatus_2()) != raceStatus_2() &&
              raceStatus_2() == 0x00
)

achievement(
    title = "Snow Courses Master", points = 10,
    description = "Win the Alaska 5 course in Arcade mode",
    id = 631871, badge = "721470", published = "8/19/2026 10:26:17 PM", modified = "8/19/2026 10:26:17 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameModeMenu() == 0x00 && arcadeSelectedLevelTier() == 0x05 &&
              arcadeSelectedLevelSubtier() == 0x00 && arcadeSelectedCourseWithinSubtier() == 0x04 &&
              arcadePlayerPositionInFinishedRace() == 0x01 && prev(raceStatus_2()) != raceStatus_2() &&
              raceStatus_2() == 0x00
)

achievement(
    title = "That's Not a Pachinko Machine", points = 5,
    description = "Achieve maximum number of Credits in Arcade mode",
    id = 631872, badge = "719916", published = "8/19/2026 10:26:17 PM", modified = "8/19/2026 10:26:17 PM",
    trigger = cheatsMirroredTracks() == 0x00 &&
              cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
              cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
              gameModeMenu() == 0x00 && prev(arcadeNumberOfCredits()) != 0x07 &&
              measured(arcadeNumberOfCredits() == 0x07, when=prev(raceStatus()) < raceStatus())
)

achievement(
    title = "Czech Sailor", points = 5,
    description = "Beat Tommi Mäkinen on any course using Skoda and manual gear transmission on Hard difficulty",
    id = 631835, badge = "719905", published = "8/19/2026 10:26:12 PM", modified = "8/19/2026 10:26:12 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && challengeTommiDifficultyMenu() == 0x02 && gameModeMenu() == 0x03 &&
              racePlayersPosition() == 0x01 && timeTrialChallengeTommiChampionshipGearboxTransmission() == 0x00 &&
              challengeTommiCar() == 0x06 && menuRacePaused() == 0x00 && prev(raceStatus()) < raceStatus()
)

achievement(
    title = "In the Name of Colin", points = 5,
    description = "Beat Tommi Mäkinen on course England 4 using Subaru and manual gear transmission on Hard difficulty",
    id = 631836, badge = "719914", published = "8/19/2026 10:26:13 PM", modified = "8/19/2026 10:26:13 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && challengeTommiDifficultyMenu() == 0x02 && gameModeMenu() == 0x03 &&
              raceCurrentCourse() == 0x03 && timeTrialChallengeTommiChampionshipGearboxTransmission() == 0x00 &&
              challengeTommiCar() == 0x07 && racePlayersPosition() == 0x01 && menuRacePaused() == 0x00 &&
              prev(raceStatus()) < raceStatus()
)

achievement(
    title = "Speedskills", points = 5,
    description = "Beat Tommi Mäkinen on course USA Desert 1 by crossing the finish line in reverse",
    id = 632969, badge = "724854", published = "8/26/2026 1:12:22 AM", modified = "8/26/2026 1:12:22 AM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameModeMenu() == 0x03 && raceCurrentCourse() == 0x08 &&
              racePlayersPosition() == 0x01 && menuRacePaused() == 0x00 && raceCurrentGear() == 0xFF &&
              raceCarsSpeed() > 0x01 && prev(raceStatus()) < raceStatus()
)

achievement(
    title = "Parc Ferme", points = 10,
    description = "Win any rally in Championship mode without fixing the car on Hard difficulty in a single session",
    id = 631837, badge = "724813", published = "8/19/2026 10:26:13 PM", modified = "8/19/2026 10:26:13 PM",
    trigger = disable_when(once(prev(championshipEngineDamage()) != 0xFFFFFFFF) && championshipEngineDamage() == 0xFFFFFFFF) &&
              disable_when(once(prev(championshipExhaustDamage()) != 0xFFFFFFFF) && championshipExhaustDamage() == 0xFFFFFFFF) &&
              disable_when(once(prev(championshipBodyworkDamage()) != 0xFFFFFFFF) && championshipBodyworkDamage() == 0xFFFFFFFF) &&
              disable_when(once(prev(championshipSteeringDamage()) != 0xFFFFFFFF) && championshipSteeringDamage() == 0xFFFFFFFF) &&
              disable_when(once(prev(championshipSuspensionDamage()) != 0xFFFFFFFF) && championshipSuspensionDamage() == 0xFFFFFFFF) &&
              disable_when(once(prev(championshipTyresDamage()) != 0xFFFFFFFF) && championshipTyresDamage() == 0xFFFFFFFF) &&
              disable_when(once(prev(championshipBrakesDamage()) != 0xFFFFFFFF) && championshipBrakesDamage() == 0xFFFFFFFF) &&
              disable_when(once(prev(championshipElectricsDamage()) != 0xFFFFFFFF) && championshipElectricsDamage() == 0xFFFFFFFF) &&
              disable_when(once(prev(championshipLightsDamage()) != 0xFFFFFFFF) && championshipLightsDamage() == 0xFFFFFFFF) &&
              cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && optionsDifficulty() == 0x02 &&
              trigger_when((championshipPlayerPoints() - prev(championshipPlayerPoints())) == 0x0C) &&
              once(championshipCurrentStageInRally() == 0x00 && prev(raceStartCounter()) == 0x01 && raceStartCounter() == 0x00) &&
              trigger_when(prev(overallResultsScreen()) == 0x00) && trigger_when(overallResultsScreen() == 0x01) &&
              gameMode() == 0x01 &&
              (always_false() || (never(gameMode() == 0xFFFF)))
)

achievement(
    title = "Miles and Miles", points = 10,
    description = "Win any rally in Championship mode on Hard difficulty with number of laps set to 5",
    id = 631841, badge = "720379", published = "8/19/2026 10:26:13 PM", modified = "8/19/2026 10:26:13 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && optionsDifficulty() == 0x02 && championshipNumberOfLaps() == 0x05 &&
              (championshipPlayerPoints() - prev(championshipPlayerPoints())) == 0x0C &&
              prev(overallResultsScreen()) != overallResultsScreen() && overallResultsScreen() == 0x01 &&
              gameModeMenu() == 0x01
)

achievement(
    title = "Are You Refuelling, Guys?", points = 10,
    description = "Win any course in Championship mode with more than 30 seconds of advantage over CPU drivers in 2 laps",
    id = 631838, badge = "720314", published = "8/19/2026 10:26:13 PM", modified = "8/19/2026 10:26:13 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameModeMenu() == 0x01 && prev(raceStatus_2()) != raceStatus_2() &&
              raceStatus_2() == 0x00 &&
              (championshipCpu1RaceResultsTime() - championshipPlayersRaceResultsTime()) > 0xBB8 &&
              (championshipCpu2RaceResultsTime() - championshipPlayersRaceResultsTime()) > 0xBB8 &&
              (championshipCpu3RaceResultsTime() - championshipPlayersRaceResultsTime()) > 0xBB8 &&
              championshipNumberOfLaps() == 0x02 && arcadeChampionshipLap3Time() == 0x00 &&
              arcadeChampionshipLap4Time() == 0x00 && arcadeChampionshipLap5Time() == 0x00
)

achievement(
    title = "Feel the Steering Wheel", points = 2,
    description = "Win in any Arcade course while having only Always Vibrate cheat active and Vibrations enabled in Controller options",
    id = 631840, badge = "719921", published = "8/19/2026 10:26:13 PM", modified = "8/19/2026 10:26:13 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsLoadsamoney() == 0x00 &&
              cheatsAlwaysVibrate() == 0x01 && gameModeMenu() == 0x00 && prev(raceStatus()) < raceStatus() &&
              arcadePlayerPositionInFinishedRace() == 0x01 && optionsVibration() == 0x01
)

achievement(
    title = "Know the Course, of Course", points = 2,
    description = "Win in any Arcade course while having only Mirrored Tracks cheat active",
    id = 631839, badge = "721463", published = "8/19/2026 10:26:13 PM", modified = "8/19/2026 10:26:13 PM",
    trigger = cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
              cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
              cheatsMirroredTracks() == 0x01 && gameModeMenu() == 0x00 && arcadePlayerPositionInFinishedRace() == 0x01 &&
              prev(raceStatus()) < raceStatus()
)

achievement(
    title = "Crazy Bus", points = 2,
    description = "Win in any Arcade course while having only Strange Bus cheat active",
    id = 631842, badge = "719920", published = "8/19/2026 10:26:13 PM", modified = "8/19/2026 10:26:13 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsPeugeot() == 0x00 &&
              cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
              cheatsStrangeBus() == 0x01 && gameModeMenu() == 0x00 && arcadePlayerPositionInFinishedRace() == 0x01 &&
              prev(raceStatus()) < raceStatus()
)

achievement(
    title = "Paranoid", points = 2,
    description = "Win in any Arcade course while having only Psycho World cheat active",
    id = 631843, badge = "719919", published = "8/19/2026 10:26:13 PM", modified = "8/19/2026 10:26:13 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
              cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
              cheatsPsychoWorld() == 0x01 && gameModeMenu() == 0x00 && arcadePlayerPositionInFinishedRace() == 0x01 &&
              prev(raceStatus()) < raceStatus()
)

achievement(
    title = "(Don't) Hit the Wall, Jack", points = 10,
    description = "Win in any Arcade course without pausing the race and without colliding with stage boundaries",
    id = 631844, badge = "724812", published = "8/19/2026 10:26:13 PM", modified = "8/19/2026 10:26:13 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameModeMenu() == 0x00 && raceStatus_2() == 0x01 &&
              trigger_when(arcadePlayerPositionInFinishedRace() == 0x01) &&
              disable_when(raceCollisionWithStageBoundaries() > 0x00, until=prev(raceStartCounter()) == 0x01) &&
              disable_when(gameStatus() == 0x01, until=prev(raceStartCounter()) == 0x01) &&
              trigger_when(prev(raceStatus()) < raceStatus()) && gameMode() == 0x00
)

achievement(
    title = "Mind the Car Paint", points = 10,
    description = "Win in any Arcade course without hitting any CPU car",
    id = 631845, badge = "724811", published = "8/19/2026 10:26:13 PM", modified = "8/19/2026 10:26:13 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
              cheatsLoadsamoney() == 0x00 && gameModeMenu() == 0x00 && raceStatus_2() == 0x01 &&
              trigger_when(arcadePlayerPositionInFinishedRace() == 0x01) &&
              disable_when(raceCollisionWithCpuCar() > 0x00, until=prev(raceStartCounter()) == 0x01) &&
              gameMode() == 0x00 && trigger_when(prev(raceStatus()) < raceStatus()) && raceTimer() != 0x00 &&
              (always_false() || (never(raceStartCounter() == 0x01)))
)

achievement(
    title = "Run Away from Kangaroos", points = 2,
    description = "Beat Time Trial record of 1:52.66 on course Australia 4 while having only Peugeot cheat active",
    id = 631873, badge = "721550", published = "8/19/2026 10:26:17 PM", modified = "8/19/2026 10:26:17 PM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
              cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
              cheatsPeugeot() == 0x01 && gameMode() != 0x02 && gameModeMenu() == 0x04 && raceCurrentCourse() == 0x07 &&
              raceStatus_2() == 0x01 && prev(raceTimer()) < 0x28F23 &&
              ((arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() < 0x2C02 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() !=
                    prev(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap())) ||
               (arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() < 0x2C02 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != prev(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap())))
)

achievement(
    title = "I Watched That Movie", points = 10,
    description = "Beat Time Trial record of 1:58.23 on course USA Desert 4 while reaching and maintaining speed faster than 50 MPH to the finish line with only Strange Bus cheat active",
    id = 632968, badge = "721345", published = "8/26/2026 1:11:48 AM", modified = "8/26/2026 1:11:48 AM",
    trigger = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsPeugeot() == 0x00 &&
              cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
              cheatsStrangeBus() == 0x01 && gameMode() != 0x02 && gameModeMenu() == 0x04 && raceCurrentCourse() == 0x0B &&
              raceStatus_2() == 0x01 && trigger_when(once(raceCarsSpeed() > 0x32)) &&
              disable_when(gameStatus() == 0x01, until=prev(raceStartCounter()) == 0x01) &&
              disable_when(prev(raceCarsSpeed()) > 0x32 && raceCarsSpeed() <= 0x32, until=prev(raceStartCounter()) == 0x01) &&
              ((trigger_when(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00) &&
                trigger_when(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() < 0x2E2F) &&
                trigger_when(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() !=
                    prev(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap())
                ) && never(prev(raceTimer()) > raceTimer())) ||
               (trigger_when(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00) &&
                trigger_when(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() < 0x2E2F) &&
                trigger_when(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() !=
                    prev(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap())
                )))
)

achievement(
    title = "TrackMania", points = 2,
    description = "Create a track using 3D Track Editor fulfilling the criteria of mountain environment, snow, night, sprint, maximum length of track and set your own record on it",
    id = 632885, badge = "721123", published = "8/25/2026 12:48:05 AM", modified = "8/25/2026 12:48:05 AM",
    trigger = gameModeMenu() == 0x05 && _3dTrackEditorNumberOfPiecesUsed() == 0x1C &&
              _3dTrackEditorTypeOfLocation() == 0x01 && _3dTrackEditorTimeOfDay() == 0x01 &&
              _3dTrackEditorTypeOfWeather() == 0x00 && _3dTrackEditorTypeOfRace() == 0x00 &&
              arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
              arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() !=
                  prev(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap())
)

achievement(
    title = "A Slice of All", points = 2,
    description = "Create a track using 3D Track Editor with all possible track elements and set your own record on it",
    id = 632884, badge = "721122", published = "8/25/2026 12:47:23 AM", modified = "8/25/2026 12:47:23 AM",
    trigger = gameModeMenu() == 0x05 && _3dTrackEditorNumberOfPiecesUsed() > 0x0C &&
              ((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01) ||
              (typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 ||
              (typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x01 &&
              ((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02) ||
              (typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 ||
              (typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x02 &&
              ((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03) ||
              (typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 ||
              (typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x03 &&
              ((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04) ||
              (typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 ||
              (typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x04 &&
              ((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05) ||
              (typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 ||
              (typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x05 &&
              ((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06) ||
              (typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 ||
              (typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x06 &&
              ((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07) ||
              (typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 ||
              (typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x07 &&
              ((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08) ||
              (typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 ||
              (typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x08 &&
              ((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09) ||
              (typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 ||
              (typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x09 &&
              ((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A) ||
              (typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A ||
              (typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0A &&
              ((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B) ||
              (typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B ||
              (typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0B &&
              ((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C) ||
              (typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C ||
              (typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0C &&
              ((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D) ||
              (typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D ||
              (typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x0D &&
              tally(1,
                  once(((typeOf1stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x00),
                  once(((typeOf2ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x01),
                  once(((typeOf3rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x02),
                  once(((typeOf4thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x03),
                  once(((typeOf5thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x04),
                  once(((typeOf6thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x05),
                  once(((typeOf7thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x06),
                  once(((typeOf8thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x07),
                  once(((typeOf9thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x08),
                  once(((typeOf10thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x09),
                  once(((typeOf11thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x0A),
                  once(((typeOf12thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x0B),
                  once(((typeOf13rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x0C),
                  once(((typeOf14thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x0D),
                  once(((typeOf15thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x0E),
                  once(((typeOf16thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x0F),
                  once(((typeOf17thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x10),
                  once(((typeOf18thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x11),
                  once(((typeOf19thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x12),
                  once(((typeOf20thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x13),
                  once(((typeOf21stTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x14),
                  once(((typeOf22ndTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x15),
                  once(((typeOf23rdTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x16),
                  once(((typeOf24thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x17),
                  once(((typeOf25thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x18),
                  once(((typeOf26thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x19),
                  once(((typeOf27thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x1A),
                  once(((typeOf28thTrackPieceInCurrentlyEditedTrackIn3dTrackEditor() % 0x17 + 0x00) == 0x00) &&
                  _3dTrackEditorNumberOfPiecesUsed() > 0x1B)
              ) && never(raceStatus_2() == 0x00) &&
              ((arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
                arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() !=
                    prev(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap())) ||
               (arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
                arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != prev(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap())))
)

leaderboard(
    id = 169820, title = "England 1 - Best Lap",
    description = "Score single lap time on England 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x00 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169817, title = "England 2 - Best Lap",
    description = "Score single lap time on England 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x01 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169818, title = "England 3 - Best Lap",
    description = "Score single lap time on England 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x02 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169819, title = "England 4 - Best Lap",
    description = "Score single lap time on England 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x03 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169821, title = "Australia 1 - Best Lap",
    description = "Score single lap time on Australia 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x04 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169822, title = "Australia 2 - Best Lap",
    description = "Score single lap time on Australia 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x05 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169823, title = "Australia 3 - Best Lap",
    description = "Score single lap time on Australia 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x06 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169824, title = "Australia 4 - Best Lap",
    description = "Score single lap time on Australia 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x07 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169813, title = "USA Desert 1 - Best Lap",
    description = "Score single lap time on USA Desert 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x08 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169814, title = "USA Desert 2 - Best Lap",
    description = "Score single lap time on USA Desert 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x09 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169815, title = "USA Desert 3 - Best Lap",
    description = "Score single lap time on USA Desert 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x0A && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169816, title = "USA Desert 4 - Best Lap",
    description = "Score single lap time on USA Desert 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x0B && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169825, title = "Brazil 1 - Best Lap",
    description = "Score single lap time on Brazil 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x0C && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169826, title = "Brazil 2 - Best Lap",
    description = "Score single lap time on Brazil 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x0D && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169827, title = "Brazil 3 - Best Lap",
    description = "Score single lap time on Brazil 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x0E && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169828, title = "Brazil 4 - Best Lap",
    description = "Score single lap time on Brazil 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x0F && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169829, title = "Alaska 1 - Best Lap",
    description = "Score single lap time on Alaska 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x10 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169830, title = "Alaska 2 - Best Lap",
    description = "Score single lap time on Alaska 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x11 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169831, title = "Alaska 3 - Best Lap",
    description = "Score single lap time on Alaska 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x12 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169832, title = "Alaska 4 - Best Lap",
    description = "Score single lap time on Alaska 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x13 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169833, title = "Wales 1 - Best Lap",
    description = "Score single lap time on Wales 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x14 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169834, title = "Wales 2 - Best Lap",
    description = "Score single lap time on Wales 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x15 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169835, title = "Wales 3 - Best Lap",
    description = "Score single lap time on Wales 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x16 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169836, title = "Wales 4 - Best Lap",
    description = "Score single lap time on Wales 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x17 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169837, title = "Canada 1 - Best Lap",
    description = "Score single lap time on Canada 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x18 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169838, title = "Canada 2 - Best Lap",
    description = "Score single lap time on Canada 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x19 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169839, title = "Canada 3 - Best Lap",
    description = "Score single lap time on Canada 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x1A && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169840, title = "Canada 4 - Best Lap",
    description = "Score single lap time on Canada 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x1B && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169841, title = "Switzerland 1 - Best Lap",
    description = "Score single lap time on Switzerland 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x1C && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169842, title = "Switzerland 2 - Best Lap",
    description = "Score single lap time on Switzerland 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x1D && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169843, title = "Switzerland 3 - Best Lap",
    description = "Score single lap time on Switzerland 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x1E && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169844, title = "Switzerland 4 - Best Lap",
    description = "Score single lap time on Switzerland 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x1F && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169845, title = "China 1 - Best Lap",
    description = "Score single lap time on China 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x20 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169846, title = "China 2 - Best Lap",
    description = "Score single lap time on China 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x21 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169847, title = "China 3 - Best Lap",
    description = "Score single lap time on China 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x22 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169848, title = "China 4 - Best Lap",
    description = "Score single lap time on China 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x23 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169849, title = "Yosemite 1 - Best Lap",
    description = "Score single lap time on Yosemite 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x24 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169850, title = "Yosemite 2 - Best Lap",
    description = "Score single lap time on Yosemite 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x25 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169851, title = "Yosemite 3 - Best Lap",
    description = "Score single lap time on Yosemite 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x26 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169852, title = "Yosemite 4 - Best Lap",
    description = "Score single lap time on Yosemite 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x27 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169853, title = "France 1 - Best Lap",
    description = "Score single lap time on France 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x28 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169854, title = "France 2 - Best Lap",
    description = "Score single lap time on France 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x29 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169855, title = "France 3 - Best Lap",
    description = "Score single lap time on France 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x2A && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169856, title = "France 4 - Best Lap",
    description = "Score single lap time on France 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x2B && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169857, title = "Italy 1 - Best Lap",
    description = "Score single lap time on Italy 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x2C && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169858, title = "Italy 2 - Best Lap",
    description = "Score single lap time on Italy 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x2D && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169859, title = "Italy 3 - Best Lap",
    description = "Score single lap time on Italy 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x2E && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169860, title = "Italy 4 - Best Lap",
    description = "Score single lap time on Italy 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x2F && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169861, title = "Germany 1 - Best Lap",
    description = "Score single lap time on Germany 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x30 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169862, title = "Germany 2 - Best Lap",
    description = "Score single lap time on Germany 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x31 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169863, title = "Germany 3 - Best Lap",
    description = "Score single lap time on Germany 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x32 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169864, title = "Germany 4 - Best Lap",
    description = "Score single lap time on Germany 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x33 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169873, title = "Canyon 1 - Best Lap",
    description = "Score single lap time on Canyon 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x34 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169865, title = "Canyon 2 - Best Lap",
    description = "Score single lap time on Canyon 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x35 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169866, title = "Canyon 3 - Best Lap",
    description = "Score single lap time on Canyon 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x36 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169874, title = "Canyon 4 - Best Lap",
    description = "Score single lap time on Canyon 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x37 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = prev(raceStatus_2()) > raceStatus_2(),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169867, title = "Finland 1 - Best Lap",
    description = "Score single lap time on Finland 1 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x38 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169868, title = "Finland 2 - Best Lap",
    description = "Score single lap time on Finland 2 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x39 && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169875, title = "Finland 3 - Best Lap",
    description = "Score single lap time on Finland 3 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x3A && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169869, title = "Finland 4 - Best Lap",
    description = "Score single lap time on Finland 4 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x3B && raceStatus_2() == 0x01 &&
             ((gameModeMenu() == 0x04 &&
               prev(arcadeTimeTrialPlayersFastestLapInRace()) != arcadeTimeTrialPlayersFastestLapInRace()) ||
              (gameModeMenu() == 0x01 &&
               prev(championshipPlayersRaceResultsTime()) != championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
               arcadePlayersSingleRaceResults() != 0x00) ||
              (gameModeMenu() == 0x03 && prev(raceStartCounter()) > raceStartCounter() &&
               prev(raceStartCounter()) == 0x01)),
    cancel = always_true() &&
             ((prev(raceStatus_2()) > raceStatus_2()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()) != championshipPlayersRaceResultsTime(
               )) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time()) !=
                   championshipPlayersRaceResultsTime()) ||
              (gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
               arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() != 0x00 &&
               arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() != 0x00 && arcadeChampionshipLap3Time() != 0x00 &&
               arcadeChampionshipLap4Time() != 0x00 && arcadeChampionshipLap5Time() != 0x00 &&
               (arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() +
                   arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() + arcadeChampionshipLap3Time() +
                   arcadeChampionshipLap4Time() + arcadeChampionshipLap5Time()) != championshipPlayersRaceResultsTime(
               ))),
    submit = always_true() &&
             ((gameModeMenu() == 0x04 && prev(raceTimer()) > raceTimer() && prev(raceTimer()) < 0x28F23 &&
               racePauseMenuRestartRaceOptionConfirmation() != 0x01) ||
              (gameModeMenu() == 0x01 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > championshipNumberOfLaps()) ||
              (gameModeMenu() == 0x00 && prev(raceCurrentLap()) < raceCurrentLap() &&
               raceCurrentLap() > arcadeNumberOfLaps()) ||
              (gameModeMenu() == 0x03 && prev(raceCurrentLap()) < raceCurrentLap() && raceCurrentLap() > 0x01)),
    value  = max_of(
                 measured(arcadeTimeTrialPlayersFastestLapInRace(), when=gameModeMenu() == 0x04),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x03),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x01 && championshipNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                 
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                 
                 ),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()),
                 measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
             
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                  &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                    
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap()
                  &&
                     arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <= arcadeChampionshipLap4Time()
                     &&      measured_if(arcadeChampionshipLap2TimeTimeTrialPlayersLastLap() <=
                     arcadeChampionshipLap5Time()
                 ),
                 measured(arcadeChampionshipLap3Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap3Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap4Time() &&
                           measured_if(arcadeChampionshipLap3Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap4Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap4Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap4Time() <= arcadeChampionshipLap5Time()),
                 measured(arcadeChampionshipLap5Time(),
                     when=gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
                           measured_if(arcadeChampionshipLap5Time() <=
                     arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap2TimeTimeTrialPlayersLastLap()
                     &&      measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap3Time() &&
                           measured_if(arcadeChampionshipLap5Time() <= arcadeChampionshipLap4Time())
             ),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169870, title = "Canyon 5 - Sprint Time",
    description = "Score sprint time on Canyon 5 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x3C && raceStatus_2() == 0x01 &&
             gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
             prev(arcadeNumberOfCredits()) <= arcadeNumberOfCredits(),
    cancel = always_false(),
    submit = always_true(),
    value  = measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x00),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169876, title = "Brazil 5 - Sprint Time",
    description = "Score sprint time on Brazil 5 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x3D && raceStatus_2() == 0x01 &&
             gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
             prev(arcadeNumberOfCredits()) <= arcadeNumberOfCredits(),
    cancel = always_false(),
    submit = always_true(),
    value  = measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x00),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169871, title = "Finland 5 - Sprint Time",
    description = "Score sprint time on Finland 5 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x3E && raceStatus_2() == 0x01 &&
             gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
             prev(arcadeNumberOfCredits()) <= arcadeNumberOfCredits(),
    cancel = always_false(),
    submit = always_true(),
    value  = measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x00),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169872, title = "Switzerland 5 - Sprint Time",
    description = "Score sprint time on Switzerland 5 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x3F && raceStatus_2() == 0x01 &&
             gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
             prev(arcadeNumberOfCredits()) <= arcadeNumberOfCredits(),
    cancel = always_false(),
    submit = always_true(),
    value  = measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x00),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169877, title = "Alaska 5 - Sprint Time",
    description = "Score sprint time on Alaska 5 in Arcade, Championship, Time Trial or Challenge Tommi with cheats disabled",
    start  = cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && raceCurrentCourse() == 0x40 && raceStatus_2() == 0x01 &&
             gameModeMenu() == 0x00 && prev(arcadePlayersSingleRaceResults()) != arcadePlayersSingleRaceResults() &&
             prev(arcadeNumberOfCredits()) <= arcadeNumberOfCredits(),
    cancel = always_false(),
    submit = always_true(),
    value  = measured(arcadeChampionshipChallengeTommiLap1TimeTimeTrialPlayersFirstLap(), when=gameModeMenu() == 0x00),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169878, title = "Rally Brazil (2 Laps) - Final Time",
    description = "Complete Rally Brazil in Championship mode with 2 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x00 && championshipNumberOfLaps() == 0x02 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169879, title = "Rally Brazil (3 Laps) - Final Time",
    description = "Complete Rally Brazil in Championship mode with 3 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x00 && championshipNumberOfLaps() == 0x03 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169880, title = "Rally Brazil (5 Laps) - Final Time",
    description = "Complete Rally Brazil in Championship mode with 5 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x00 && championshipNumberOfLaps() == 0x05 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169881, title = "Rally Finland (2 Laps) - Final Time",
    description = "Complete Rally Finland in Championship mode with 2 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x01 && championshipNumberOfLaps() == 0x02 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169882, title = "Rally Finland (3 Laps) - Final Time",
    description = "Complete Rally Finland in Championship mode with 3 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x01 && championshipNumberOfLaps() == 0x03 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169883, title = "Rally Finland (5 Laps) - Final Time",
    description = "Complete Rally Finland in Championship mode with 5 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x01 && championshipNumberOfLaps() == 0x05 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169884, title = "Rally Italy (2 Laps) - Final Time",
    description = "Complete Rally Italy in Championship mode with 2 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x02 && championshipNumberOfLaps() == 0x02 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169885, title = "Rally Italy (3 Laps) - Final Time",
    description = "Complete Rally Italy in Championship mode with 3 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x02 && championshipNumberOfLaps() == 0x03 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169886, title = "Rally Italy (5 Laps) - Final Time",
    description = "Complete Rally Italy in Championship mode with 5 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x02 && championshipNumberOfLaps() == 0x05 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169887, title = "Rally England (2 Laps) - Final Time",
    description = "Complete Rally England in Championship mode with 2 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x03 && championshipNumberOfLaps() == 0x02 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169888, title = "Rally England (3 Laps) - Final Time",
    description = "Complete Rally England in Championship mode with 3 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x03 && championshipNumberOfLaps() == 0x03 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169889, title = "Rally England (5 Laps) - Final Time",
    description = "Complete Rally England in Championship mode with 5 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x03 && championshipNumberOfLaps() == 0x05 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169890, title = "Rally Germany (2 Laps) - Final Time",
    description = "Complete Rally Germany in Championship mode with 2 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x04 && championshipNumberOfLaps() == 0x02 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169891, title = "Rally Germany (3 Laps) - Final Time",
    description = "Complete Rally Germany in Championship mode with 3 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x04 && championshipNumberOfLaps() == 0x03 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169892, title = "Rally Germany (5 Laps) - Final Time",
    description = "Complete Rally Germany in Championship mode with 5 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x04 && championshipNumberOfLaps() == 0x05 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169893, title = "Rally France (2 Laps) - Final Time",
    description = "Complete Rally France in Championship mode with 2 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x05 && championshipNumberOfLaps() == 0x02 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169894, title = "Rally France (3 Laps) - Final Time",
    description = "Complete Rally France in Championship mode with 3 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x05 && championshipNumberOfLaps() == 0x03 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169895, title = "Rally France (5 Laps) - Final Time",
    description = "Complete Rally France in Championship mode with 5 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x05 && championshipNumberOfLaps() == 0x05 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169896, title = "Rally Switzerland (2 Laps) - Final Time",
    description = "Complete Rally Switzerland in Championship mode with 2 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x06 && championshipNumberOfLaps() == 0x02 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169897, title = "Rally Switzerland (3 Laps) - Final Time",
    description = "Complete Rally Switzerland in Championship mode with 3 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x06 && championshipNumberOfLaps() == 0x03 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169898, title = "Rally Switzerland (5 Laps) - Final Time",
    description = "Complete Rally Switzerland in Championship mode with 5 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x06 && championshipNumberOfLaps() == 0x05 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169899, title = "Rally Alaska (2 Laps) - Final Time",
    description = "Complete Rally Alaska in Championship mode with 2 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x07 && championshipNumberOfLaps() == 0x02 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169900, title = "Rally Alaska (3 Laps) - Final Time",
    description = "Complete Rally Alaska in Championship mode with 3 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x07 && championshipNumberOfLaps() == 0x03 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169901, title = "Rally Alaska (5 Laps) - Final Time",
    description = "Complete Rally Alaska in Championship mode with 5 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x07 && championshipNumberOfLaps() == 0x05 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169902, title = "Rally USA Desert (2 Laps) - Final Time",
    description = "Complete Rally USA Desert in Championship mode with 2 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x08 && championshipNumberOfLaps() == 0x02 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169903, title = "Rally USA Desert (3 Laps) - Final Time",
    description = "Complete Rally USA Desert in Championship mode with 3 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x08 && championshipNumberOfLaps() == 0x03 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169904, title = "Rally USA Desert (5 Laps) - Final Time",
    description = "Complete Rally USA Desert in Championship mode with 5 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x08 && championshipNumberOfLaps() == 0x05 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169905, title = "Rally Australia (2 Laps) - Final Time",
    description = "Complete Rally Australia in Championship mode with 2 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x09 && championshipNumberOfLaps() == 0x02 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169906, title = "Rally Australia (3 Laps) - Final Time",
    description = "Complete Rally Australia in Championship mode with 3 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x09 && championshipNumberOfLaps() == 0x03 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169907, title = "Rally Australia (5 Laps) - Final Time",
    description = "Complete Rally Australia in Championship mode with 5 laps stage length and cheats disabled",
    start  = championshipCurrentRallyLocation() == 0x09 && championshipNumberOfLaps() == 0x05 &&
             championshipCurrentStageInRally() == 0x03 && cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 &&
             cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 &&
             cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 && prev(typeOfScreen()) == 0x8009A6BC &&
             typeOfScreen() == 0x8009AD78 && gameModeMenu() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersFullRallyResultsTime()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169911, title = "Arcade (2 Laps, Desert Tracks) - Final Time",
    description = "Complete Arcade Mode on Desert Tracks with 2 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x3C && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x00 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingCanyon3() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169912, title = "Arcade (3 Laps, Desert Tracks) - Final Time",
    description = "Complete Arcade Mode on Desert Tracks with 3 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x3C && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x00 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingCanyon3() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169913, title = "Arcade (5 Laps, Desert Tracks) - Final Time",
    description = "Complete Arcade Mode on Desert Tracks with 5 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x3C && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x00 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingCanyon3() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169914, title = "Arcade (2 Laps, Jungle Tracks) - Final Time",
    description = "Complete Arcade Mode on Jungle Tracks with 2 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x3D && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x01 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingBrazil3() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169915, title = "Arcade (3 Laps, Jungle Tracks) - Final Time",
    description = "Complete Arcade Mode on Jungle Tracks with 3 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x3D && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x01 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingBrazil3() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169916, title = "Arcade (5 Laps, Jungle Tracks) - Final Time",
    description = "Complete Arcade Mode on Jungle Tracks with 5 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x3D && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x01 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingBrazil3() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169917, title = "Arcade (2 Laps, Forest Tracks) - Final Time",
    description = "Complete Arcade Mode on Forest Tracks with 2 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x3E && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x02 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingYosemite4() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169918, title = "Arcade (3 Laps, Forest Tracks) - Final Time",
    description = "Complete Arcade Mode on Forest Tracks with 3 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x3E && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x02 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingYosemite4() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169919, title = "Arcade (5 Laps, Forest Tracks) - Final Time",
    description = "Complete Arcade Mode on Forest Tracks with 5 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x3E && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x02 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingYosemite4() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169908, title = "Arcade (2 Laps, Mountain Passes) - Final Time",
    description = "Complete Arcade Mode on Mountain Passes with 2 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x3F && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x03 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingSwitzerland3() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169910, title = "Arcade (3 Laps, Mountain Passes) - Final Time",
    description = "Complete Arcade Mode on Mountain Passes with 3 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x3F && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x03 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingSwitzerland3() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169909, title = "Arcade (5 Laps, Mountain Passes) - Final Time",
    description = "Complete Arcade Mode on Mountain Passes with 5 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x3F && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x03 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingSwitzerland3() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169920, title = "Arcade (2 Laps, Snow Courses) - Final Time",
    description = "Complete Arcade Mode on Snow Courses with 2 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x40 && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x02 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x04 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingAlaska3() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169921, title = "Arcade (3 Laps, Snow Courses) - Final Time",
    description = "Complete Arcade Mode on Snow Courses with 3 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x40 && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x03 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x04 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingAlaska3() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 169922, title = "Arcade (5 Laps, Snow Courses) - Final Time",
    description = "Complete Arcade Mode on Snow Courses with 5 laps stage length and cheats disabled",
    start  = raceCurrentCourse() == 0x40 && gameModeMenu() == 0x00 && arcadeNumberOfLaps() == 0x05 &&
             prev(arcadeSelectedLevelTier()) == 0x05 && arcadeSelectedLevelSubtier() == 0x00 &&
             arcadeSelectedCourseWithinSubtier() == 0x04 && cheatsMirroredTracks() == 0x00 &&
             cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 && cheatsPeugeot() == 0x00 &&
             cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 && cheatsLoadsamoney() == 0x00 &&
             prev(typeOfScreen()) != typeOfScreen() && prev(typeOfScreen()) == 0x8009AD78 &&
             typeOfScreen() == 0x8009AD9C,
    cancel = arcadePlayersOverallResultsAfterCompletingAlaska3() > arcadePlayersOverallResults(),
    submit = always_true(),
    value  = measured(arcadePlayersOverallResults()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 171458, title = "Championship (2 Laps) - Final Time",
    description = "Complete Championship Mode with 2 laps stage length and cheats disabled",
    start  = gameModeMenu() == 0x01 && championshipNumberOfCompletedRallies() == 0x0A &&
             championshipNumberOfLaps() == 0x02 && championshipCurrentStageInRally() == 0x00 &&
             cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && prev(overallResultsScreen()) != overallResultsScreen() &&
             overallResultsScreen() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersOverallResult()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 171459, title = "Championship (3 Laps) - Final Time",
    description = "Complete Championship Mode with 3 laps stage length and cheats disabled",
    start  = gameModeMenu() == 0x01 && championshipNumberOfCompletedRallies() == 0x0A &&
             championshipNumberOfLaps() == 0x03 && championshipCurrentStageInRally() == 0x00 &&
             cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && prev(overallResultsScreen()) != overallResultsScreen() &&
             overallResultsScreen() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersOverallResult()),
    format = "MILLISECS", lower_is_better = true
)

leaderboard(
    id = 171460, title = "Championship (5 Laps) - Final Time",
    description = "Complete Championship Mode with 5 laps stage length and cheats disabled",
    start  = gameModeMenu() == 0x01 && championshipNumberOfCompletedRallies() == 0x0A &&
             championshipNumberOfLaps() == 0x05 && championshipCurrentStageInRally() == 0x00 &&
             cheatsMirroredTracks() == 0x00 && cheatsPsychoWorld() == 0x00 && cheatsStrangeBus() == 0x00 &&
             cheatsPeugeot() == 0x00 && cheatsRallyJeunes() == 0x00 && cheatsAlwaysVibrate() == 0x00 &&
             cheatsLoadsamoney() == 0x00 && prev(overallResultsScreen()) != overallResultsScreen() &&
             overallResultsScreen() == 0x01,
    cancel = always_false(),
    submit = always_true(),
    value  = measured(championshipPlayersOverallResult()),
    format = "MILLISECS", lower_is_better = true
)
