# pump-ops-trainer-ios — iOS Build Record

Stage: BUILDING (CI compile-proof GREEN on the flipped core; signed build pending the ASC app record).

## 2026-12-07 (ios-port-push-daily)
- PRICING TRUTH CORRECTED: the Dec-6 scaffold used the v1.0 paid-upfront core. The Dec-4 fleet flip (PAID-FLIP-LEDGER) flipped Pump Ops to FREE + $0.99 pro_unlock, and v1.2.0 (vc3, app-src-v13 asset) was filed to Play 2026-12-06. The iOS port now uses the app-src-v13 core.
- iOS cuts on the iOS copy: promo-code entry REMOVED (promo-pro-card + promo-more-wrap blocks, redeemPromo/promoGuard/setPromoGuard; render touches in this core are null-guarded), store wording → App Store. JS syntax-verified.
- Native bridge (new): PumpBridgePlugin.swift + StoreKitManager.swift — fleet contract: BillingBridge {getState, buy, restore, refresh} via StoreKit 2 `pro_unlock`; AndroidBridge {saveTextFile, shareText, printDoc, printReport(html,title), setSubScreen, getFirstInstallTime → this install's first-launch time, so the paid-era grandfather leg never triggers on iOS}.
- Project regenerated as Capacitor 7 + SPM, deployment target iOS 15.0, version 1.2 (3). Real icon + 2 alternates + splash.
- App Store provisioning profile via ASC API: "Pump Ops Trainer App Store" a377e3f2-27ec-4ad2-ac6d-df6ed41a3372 (ACTIVE).
- GitHub repo merg357/pump-ops-trainer-ios pushed; 7 CI secrets set; compile-proof SUCCESS incl. the flipped-core rebuild (47835875006).
- Pricing: FREE + $0.99 pro_unlock IAP (Play parity). Next: ASC app record → IAP product → signed build → TestFlight → listing pack → submit.

- ASC app record CREATED 2026-12-09: **6845262978** (Pump Ops: Fire Hydraulics, bundle com.mergifystudios.pumpopstrainer) — via scripted ASC web session (tunnel route, asc_create_app_tun2.py); verified by ASC API GET /v1/apps.
