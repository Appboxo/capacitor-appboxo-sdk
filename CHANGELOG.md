# Changelog
## [0.16.0]
- bump native sdk versions (android 1.62.0, ios 1.36.2)
- **breaking:** ios now uses Swift Package Manager instead of CocoaPods
- minimum iOS version is now 15.0
- add getCodeChallenge method to support PKCE in miniapp login

## [0.15.0]
- bump native sdk versions (android 1.45.1, ios 1.29.0)

## [0.14.0]
- add orderPaymentId field to Payment

## [0.13.1]
- add Lottie animation as a miniapp loader

## [0.12.1]
- update android native sdk version to v1.40.4

## [0.12.0]
- update android native sdk version to v1.40.2
- remove multitask mode

## [0.11.1]
- update android native sdk version

## [0.11.0]
- add splash screen configuration options
- fix sandbox mode

## [0.10.0]
- saveState is false by default
- add style_5 for ActionButtons
- [android] add esim direct install
- update native sdk versions

## [0.9.1]
- fix ios build

## [0.9.0]
- add setAuthTokens method
- update native sdk versions

## [0.8.5]
- fix bug on auth [android]

## [0.8.4]
- fix crashes when changing the system theme 

## [0.8.3]
- fix ui elements in dark mode

## [0.8.2]
- support dark mode logo 

## [0.8.1]
- upgraded to target api 35 [android]

## [0.8.0]
- upgrade to Cap7

## [0.7.1]
- add miniapp page animation

## [0.7.0]
- add new menu style
- improved whitelisted url behavior

## [0.6.0]

- add native pull to refresh
- add camera option to file picker
- other UI improvements

## [0.5.0]

- Added list of user fields to consent screen
- Some improvements in native sdk  

## [0.4.0]

- LTR/RTL support by language
- Fix problem with cookies and storage on logout
- Multiline error popup

## [0.3.3]

- add new menu style
- fix open_miniapp_duration on reload

## [0.3.2]

- [android] change action button color for dark theme

## [0.3.1]

- no internet connection page
- fix crash on auth

## [0.3.0]

- clear cache with reload
- add support eSim flag (android)
- add maintenance mode

## [0.2.8]

- add miniapp settings expiration time to configs

## [0.2.7]

- changed more icon for style_2
- added progressbar for share event

## [0.2.6]

- add new menu style (style_2)

## [0.2.5]

- add new menu style (style_1)

## [0.2.4]

- update native sdk dependencies
- add aboutPage flag to show/hide "About Page" on miniapp menu

## [0.2.3]

- update native sdk dependencies

## [0.2.1]

- add native share modal

## [0.2.0]

- upgrade to Cap6

## [0.1.8] - cap5

- add new menu style (style_2)

## [0.1.7] - cap5

- add new menu style (style_1)

## [0.1.6] - cap5

- add aboutPage flag to config
- update native sdk dependencies

## [0.1.5] - cap5

- add native share modal

## [0.1.4]

- add saveState flag to openMiniapp

## [0.1.3]

- add language field to config to pass to miniapp
- add file download implementation
- save state when user close the miniapp
- clear cache and tokens when disabling User Data Sharing
- add event to change status bar color

## [0.1.2]

- set empty video poster as default [android]

## [0.1.1]

- Add sandbox mode
- Update network timeouts [android]

## [0.1.0]

- Close miniapp if webview can't go back on press back button [ios]
- Fix play video inline [ios]
- Fix hide/show miniapp [ios]

## [0.0.5]

- Revert renaming package for [ios]

## [0.0.4]

- Add event listener type
- Downgrade capacitor version and rename package
