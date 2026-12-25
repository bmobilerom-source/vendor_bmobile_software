# vendor/bmobile/software

User apps from `config.mk`. Versions read from the APKs on 2026-09-27.

| Module | Package | Version | Android.bp note |
| --- | --- | --- | --- |
| DailyYou | `com.demizo.daily_you` | 3.4.0 | GPLv3. Must be the arm64 build (versionCode 30040002). Resigned with the testkey because JNI is compressed |
| ESpeak | `com.reecedunn.espeak` | 1.52.0 | Resigned with the testkey |
| NativeAlpha | `com.cylonid.nativealpha` | 1.5.2 | Presigned |
| RecordYou | `com.bnyro.recorder` | 8.0 | Presigned. `overrides` Recorder |
| AcutisFirewall | `com.acutis.firewall` | 1.0.5 | FOSS, F-Droid. No launcher icon. Open from App Sec → Firewall |
| BmobileOhub | `com.carriez.flutter_hbb` | 1.4.9 (104090002) arm64 | See [vendor/bmobile/ohub](../ohub/README.md). Hidden launcher; App Sec master toggle |

Customer index: [docs/website/included-apps.md](../../../docs/website/included-apps.md)
