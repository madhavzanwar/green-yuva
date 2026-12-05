# 🌱 Green Yuva (ग्रीन युवा)
### *Youth-Led Climate Action & Campus Decarbonization Ecosystem*

<p align="center">
  <img src="screenshots/showcase/01_home_dashboard.png" alt="Green Yuva Banner" width="280" />
</p>

<p align="center">
  <a href="https://greenyuva-e56f6.web.app" target="_blank">
    <img src="https://img.shields.io/badge/🚀%20LIVE%20DEMO-CLICK%20TO%20LAUNCH%20WEB%20APP-00C853?style=for-the-badge&logo=googlechrome&logoColor=white" height="46" alt="Live Demo" />
  </a>
  &nbsp;&nbsp;
  <a href="https://greenyuva-e56f6.firebaseapp.com" target="_blank">
    <img src="https://img.shields.io/badge/⚡%20LIVE%20DEMO%20(MIRROR)-OPEN%20APP-0288D1?style=for-the-badge&logo=firebase&logoColor=white" height="46" alt="Live Demo Mirror" />
  </a>
</p>

<p align="center">
  <a href="https://flutter.dev"><img src="https://img.shields.io/badge/Flutter-3.x-02569B?style=for-the-badge&logo=flutter&logoColor=white" alt="Flutter" /></a>
  <a href="https://dart.dev"><img src="https://img.shields.io/badge/Dart-3.x-0175C2?style=for-the-badge&logo=dart&logoColor=white" alt="Dart" /></a>
  <a href="https://firebase.google.com"><img src="https://img.shields.io/badge/Firebase-Auth%20%7C%20Firestore-FFCA28?style=for-the-badge&logo=firebase&logoColor=black" alt="Firebase" /></a>
  <a href="https://supabase.com"><img src="https://img.shields.io/badge/Supabase-Storage%20%7C%20DB-3ECF8E?style=for-the-badge&logo=supabase&logoColor=white" alt="Supabase" /></a>
  <a href="https://ai.google.dev"><img src="https://img.shields.io/badge/Google%20Gemini-2.5%20Flash-8E75B2?style=for-the-badge&logo=google-gemini&logoColor=white" alt="Gemini AI" /></a>
  <a href="https://open-meteo.com/en/docs/air-quality-api"><img src="https://img.shields.io/badge/Open--Meteo-Air%20Quality%20API-1B5E20?style=for-the-badge&logo=airplay&logoColor=white" alt="Open-Meteo Air Quality" /></a>
  <a href="LICENSE"><img src="https://img.shields.io/badge/License-MIT-green.svg?style=for-the-badge" alt="License" /></a>
</p>

> [!TIP]
> ### 🌿 About Green Yuva & Live Demo
> **Green Yuva** is an AI-powered, geofenced campus climate action platform & circular student economy. It empowers university students to engage in verified, real-world sustainability actions, trade academic essentials peer-to-peer on **YuvaSwap**, track city air quality via the **Open-Meteo Air Quality API** (CPCB integration via data.gov.in planned), chat with a cloud-based **Google Gemini (2.5 Flash) climate tutor**, and earn tangible rewards at college cafeterias through the **Karma Points rewards system**.
> 
> 🚀 **[Launch Live Demo (greenyuva-e56f6.web.app)](https://greenyuva-e56f6.web.app)** &nbsp;|&nbsp; ⚡ **[Alternative Mirror (greenyuva-e56f6.firebaseapp.com)](https://greenyuva-e56f6.firebaseapp.com)**  
> *(PWA enabled: open in Safari on iPhone or Chrome on Android and tap **"Add to Home Screen"** to run full-screen)*

---

## 📌 Table of Contents
- [🌿 About Green Yuva](#-about-green-yuva--live-demo)
- [🚧 Project Status](#-project-status)
- [🌍 Vision & The Problem](#-vision--the-problem)
- [✨ Core Innovation Pillars](#-core-innovation-pillars)
- [🏛️ System Architecture](#️-system-architecture)
- [🔄 User Journey & Action Workflow](#-user-journey--action-workflow)
- [📱 Mobile App Showcase (15 Live Screens)](#-mobile-app-showcase)
- [🛠️ Technology Stack & Ecosystem](#️-technology-stack--ecosystem)
- [🔐 Multi-Cloud & Security Architecture](#-multi-cloud--security-architecture)
- [🚀 Installation & Getting Started](#-installation--getting-started)
- [🗺️ Campus Decarbonization Roadmap](#️-campus-decarbonization-roadmap)
- [💚 Funding](#-funding)

---

## 🚧 Project Status

Green Yuva is a **working prototype with a live demo**. Please read the following before relying on any number you see in the app:

- **Some modules use sample data**: the disaster/alert bulletins (IMD, CPCB, NDMA-style items are curated demo content, live NDMA SACHET feed planned), the GreenPassport action ledger and demo reference ID, and the NAAC 7.1 dashboard figures.
- **Air quality is live** from the Open-Meteo Air Quality API (US AQI, PM2.5, PM10); CPCB integration via data.gov.in is planned.
- **No user pilot yet.** The app has not been deployed to a real campus cohort.
- **Tests and CI are in progress.**

See the [Roadmap](#️-campus-decarbonization-roadmap) for what is planned next.

---

## 🌍 Vision & The Problem

Across India's **40,000+ higher education institutions**, millions of students inhabit micro-cities that consume massive amounts of energy, generate metric tons of single-use waste, and face severe urban air quality hazards ($PM_{2.5}$ and $PM_{10}$).

While youth desire to participate in ecological stewardship, traditional climate initiatives suffer from three fatal friction points:
1. **The Intangibility Deficit**: Students cannot observe the localized, verifiable carbon impact of their daily choices.
2. **Missing Hyperlocal Incentives**: Eco-actions are treated as volunteer chores without gamified feedback, peer competition, or tangible campus utility.
3. **Linear Campus Consumption**: Textbooks, drafters, calculators, and lab gear are discarded at the end of each academic semester instead of circulating within the campus economy.

### 💡 The Green Yuva Solution
**Green Yuva** is a gamified campus climate ecosystem engineered with a **Neo-Brutalist design language**. It bridges real-world physical eco-actions with digital verification, a verified **Karma Points rewards system**, city air-quality monitoring via the **Open-Meteo Air Quality API** (CPCB integration via data.gov.in planned), an **offline-first tactical campus radar (GreenRush)**, a circular student marketplace (**YuvaSwap**), and a cloud-powered AI climate tutor running Google Gemini (2.5 Flash) (**YuvaSathi AI**).

```
   [ Real-World Student Eco Action ] 
                 ↓
  [ Geo-Fenced Proximity & Photo Proof ] 
                 ↓
  [ Dual-Engine Cloud Verification (Firebase + Supabase) ]
                 ↓
  [ Karma Points & Campus Streak Accrual ] 
                 ↓
  [ Campus Canteen Perks & YuvaSwap Circular Commerce ]
```

---

## ✨ Core Innovation Pillars

### 1. ⚡ GreenRush — Tactical Campus Eco-Radar
* **Hyperlocal GPS Geo-Fencing**: Interactive radar view pinpointing active campus decarbonization hubs (e.g., PCCOE, COEP, VIT, solar microgrids, compost facilities, Miyawaki forests).
* **Live Distance & Proximity Locking**: Missions unlock only when students are physically within the verified campus perimeter (<50 meters).
* **Camera Proof Verification**: Real-time snapshot submission with auto-queued offline upload resilience.

### 2. 🔄 YuvaSwap — Circular Campus Marketplace
* **Zero-Waste Student Economy**: Buy, sell, or donate pre-owned engineering drawing drafters, scientific calculators, lab aprons, and semester textbooks.
* **CO₂ & Landfill Diverted Metrics**: Every completed transaction computes kilograms of paper and carbon emissions diverted from urban landfills.
* **Direct In-App Chat & Safety**: Verified student-to-student exchange with designated campus meeting zones.

### 3. 📊 YuvaSense — Real-Time Indian Environmental Intelligence
* **Open-Meteo Air Quality Integration**: Live US AQI, $PM_{2.5}$ and $PM_{10}$ for Indian metropolitan and tier-2 college hubs, with a CPCB-band category mapping (CPCB integration via data.gov.in planned).
* **Disaster & Weather Alert Bulletins (sample/demo)**: Sample/demo alert bulletins covering Western Disturbances, flash floods, cyclones and seasonal smog (live NDMA SACHET feed planned). Climate news is fetched from news APIs when keys are configured.
* **India Action Case Studies**: Curated deep-dives on national benchmarks—Rewa Ultra Mega Solar (MP), Indore Asia's Largest Bio-CNG Plant, and Sikkim's 100% Organic Farming Revolution.
* **Gamified Climate Quizzes**: Rapid-fire trivia modules covering Renewable Energy, SDG 13, Carbon Offsets, and Waste Segregation.

### 4. 🤖 YuvaSathi AI — Personalized Campus Eco-Tutor
* **Powered by Google Gemini (2.5 Flash)**: Multimodal model prompted for college zero-waste living, recycling categorization, and carbon calculations.
* **Context-Aware Suggestions**: Recommends personalized campus missions based on the student's branch, hostel location, and daily commute pattern.

### 5. 🪙 Karma Canteen & Campus Rewards System
* **Tangible Utility for Climate Action**: Students redeem earned Karma Points for campus canteen meals, eco-store merchandise, cafeteria beverages, and university sustainability perks.
* **Daily Streak Multipliers**: Promotes sustained habit formation with milestone badges and university leaderboard rankings.

### 6. 🪪 Yuva GreenPassport™ — Climate Action Transcript & NAAC 7.1 Concept (Prototype)
* **Climate Action Transcript (prototype)**: A student transcript summarising estimated avoided $\text{CO}_2\text{e}$, landfill waste diverted, sapling stewardship, and low-exposure transit. It currently shows sample data; cryptographic signing is planned.
* **QR Link (demo)**: A QR code and demo reference ID for sharing the transcript. Server-side verification is planned and not yet implemented.
* **NAAC Criterion 7.1 Dashboard (concept/prototype)**: A draft dashboard exploring how campus action data could map to NAAC 7.1 metrics. Figures are illustrative.

---

## 🏛️ System Architecture

```mermaid
flowchart TD
    classDef default font-size:14px;
    classDef clientStyle fill:#E8F5E9,stroke:#2E7D32,stroke-width:2px,font-size:15px,color:#000;
    classDef cloudStyle fill:#FFF3E0,stroke:#E65100,stroke-width:2px,font-size:15px,color:#000;
    classDef aiStyle fill:#EDE7F6,stroke:#512DA8,stroke-width:2px,font-size:15px,color:#000;
    classDef rewardStyle fill:#FCE4EC,stroke:#C2185B,stroke-width:2px,font-size:15px,color:#000;

    subgraph Client["📱 1. Mobile & Web Client (Flutter 3.x)"]
        UI["<b>Neo-Brutalist Client Interface</b><br/>• GreenRush GPS Radar (<50m Geo-Fence)<br/>• YuvaSwap Circular P2P Marketplace<br/>• YuvaSense Air Quality Monitor (Open-Meteo)<br/>• Camera Proof Upload Engine"]:::clientStyle
    end

    subgraph Cloud["☁️ 2. Cloud Infrastructure (Firebase & Supabase)"]
        Firebase["<b>Google Firebase</b><br/>• Student Authentication (Auth)<br/>• Realtime Cloud Firestore DB<br/>• Active Missions, Streaks & Leaderboards"]:::cloudStyle
        Supabase["<b>Supabase Cloud S3</b><br/>• Proof Photos & User Avatars Storage<br/>• Resilient Secondary Database Fallback"]:::cloudStyle
    end

    subgraph Intelligence["🌐 3. External Intelligence & Sensors"]
        Gemini["<b>Google Gemini 2.5 Flash AI</b><br/>• YuvaSathi Conversational Eco-Tutor"]:::aiStyle
        CPCB["<b>Open-Meteo Air Quality API</b><br/>• US AQI, PM2.5 & PM10 (CPCB via data.gov.in planned)"]:::aiStyle
    end

    subgraph RewardsSection["🪙 4. Campus Rewards & Incentives"]
        Rewards["<b>Karma Canteen Rewards System</b><br/>• Verified Karma Points Ledger<br/>• In-App Canteen QR Vouchers<br/>• Student P2P Circular Swaps"]:::rewardStyle
    end

    %% Essential Data Flows
    UI -->|"1. Auth & Realtime Sync"| Firebase
    UI -->|"2. Upload Mission Photos"| Supabase
    UI <-->|"3. Zero-Waste AI Queries"| Gemini
    UI <-->|"4. Air Quality API Requests"| CPCB
    Firebase -->|"5. Credit Karma Points"| Rewards
    Rewards -->|"6. Dynamic Canteen QR"| UI
```

---

## 🔄 User Journey & Action Workflow

```mermaid
sequenceDiagram
    autonumber
    actor Student as 🎓 College Student
    participant App as 📱 Green Yuva Client
    participant Radar as 🎯 GreenRush Radar
    participant Cloud as ☁️ Firebase & Supabase
    participant Admin as 🛡️ Campus Admin Panel
    participant Canteen as ☕ Karma Canteen

    Student->>App: Launch App & Auto-Detect Campus (GPS)
    App->>Cloud: Fetch Live AQI & Active Missions
    Cloud-->>App: Return Hyperlocal Missions & Open-Meteo AQI
    Student->>Radar: Navigate to Active Mission Hub (e.g. Miyawaki Drive)
    Radar-->>Student: Proximity Unlocked (<50m to Geo-Fence)
    Student->>App: Complete Action & Capture Photo Proof
    App->>Cloud: Upload Image to Supabase S3 & Log in Firestore
    Cloud->>Admin: Push to Moderation Queue
    Admin->>Cloud: Approve Proof & Verify Geo-Stamp
    Cloud-->>App: Real-Time Notification: +50 Karma Points Awarded!
    App->>Student: Update Daily Streak & Karma Balance
    Student->>Canteen: Open Karma Canteen & Select Chai / Snack Voucher
    Canteen-->>Student: Generate Dynamic Redeem QR Code
```

---

## 📱 Mobile App Showcase

Every screen in Green Yuva has been crafted with a distinctive **Neo-Brutalist UI**—featuring bold high-contrast strokes, vivid primary cards, tactile depth, and instant responsiveness.

### 🌟 Part 1: Home Dashboard, Live Notifications & Module Hubs
| 01. Home Dashboard & AQI | 02. Real-time Notifications | 03. Green Yuva Hubs |
| :---: | :---: | :---: |
| <img src="screenshots/showcase/01_home_dashboard.png" width="100%" alt="Home Dashboard" /> | <img src="screenshots/showcase/02_notifications.png" width="100%" alt="Notifications" /> | <img src="screenshots/showcase/03_green_yuva_hubs.png" width="100%" alt="Module Hubs" /> |
| *Open-Meteo AQI, active streak counter, Karma Points balance, and instant Canteen shortcuts.* | *Push alerts for verification approvals, university giveaways, and streak reminders.* | *Full navigation hub: YuvaSwap, GreenRush Radar, YuvaSense, and YuvaVibe.* |

---

### 🌟 Part 2: Campus Community, College Hubs & YuvaSwap
| 04. Community Actions | 05. YuvaVibe College Hubs | 06. YuvaSwap Marketplace |
| :---: | :---: | :---: |
| <img src="screenshots/showcase/04_community_actions.png" width="100%" alt="Community Actions" /> | <img src="screenshots/showcase/05_yuvavibe_campus_hubs.png" width="100%" alt="College Hubs" /> | <img src="screenshots/showcase/06_yuvaswap_marketplace.png" width="100%" alt="YuvaSwap Marketplace" /> |
| *Miyawaki afforestation, hostel compost drives, and solar audit community initiatives.* | *Pune regional engineering hubs: PCCOE, COEP Tech, and VIT Pune leaderboards.* | *Circular student exchange: Pre-owned gear, calculated CO₂ and landfill diversion.* |

---

### 🌟 Part 3: Swap Listings, GreenRush Radar & Live AQI
| 07. Post Swap Item | 08. GreenRush Tactical Radar | 09. YuvaSense Air Quality |
| :---: | :---: | :---: |
| <img src="screenshots/showcase/07_create_swap_item.png" width="100%" alt="Create Swap Item" /> | <img src="screenshots/showcase/08_greenrush_radar_map.png" width="100%" alt="GreenRush Radar" /> | <img src="screenshots/showcase/09_yuvasense_cpcb_aqi.png" width="100%" alt="YuvaSense Air Quality" /> |
| *Publish textbooks, lab coats, and drafters with instant condition badges and pricing.* | *Neo-Brutalist GPS radar scanning campus missions with dynamic compass orientation.* | *Live Open-Meteo air quality data: US AQI, PM2.5, PM10, and health warnings (CPCB integration planned).* |

---

### 🌟 Part 4: Interactive Quizzes, Disaster Bulletins & Indian Case Studies
| 10. Climate Quizzes | 11. Disaster Alert Tracker | 12. Indian Benchmark Cases |
| :---: | :---: | :---: |
| <img src="screenshots/showcase/10_yuvasense_quizzes.png" width="100%" alt="Climate Quizzes" /> | <img src="screenshots/showcase/11_disaster_tracker.png" width="100%" alt="Disaster Tracker" /> | <img src="screenshots/showcase/12_indian_case_studies.png" width="100%" alt="Indian Case Studies" /> |
| *Engaging climate challenges on carbon footprints, SDG 13, and solar photovoltaics.* | *Sample/demo alert bulletins for Western Disturbances and smog flash-points (live NDMA SACHET feed planned).* | *National benchmarks: Rewa Solar Park, Indore Bio-CNG, and Sikkim 100% Organic.* |

---

### 🌟 Part 5: AI Climate Tutor, Campus Sprint & User Profile
| 13. YuvaSathi AI Tutor | 14. Campus Activities Sprint | 15. User Profile & Karma History |
| :---: | :---: | :---: |
| <img src="screenshots/showcase/13_yuvasathi_ai_tutor.png" width="100%" alt="YuvaSathi AI" /> | <img src="screenshots/showcase/14_campus_activities.png" width="100%" alt="Campus Activities" /> | <img src="screenshots/showcase/15_user_profile.png" width="100%" alt="User Profile" /> |
| *Intelligent conversational assistant for campus zero-waste tips and project guidance.* | *PCCOE Pawana River Desilting Drive and Campus Solar Microgrid Audit tracks.* | *Eco Campus Champion rank, 100 Karma Points, achievement badges, and verified action history.* |

---

## 🛠️ Technology Stack & Ecosystem

<p align="center">
  <img src="https://skillicons.dev/icons?i=flutter,dart,firebase,supabase,postgres,android,apple,gcp,git,github" alt="Green Yuva Ecosystem Stack" />
</p>

| Logo | Technology | Domain | Role & Implementation in Green Yuva |
| :---: | :--- | :--- | :--- |
| <img src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/flutter/flutter-original.svg" width="48" height="48" alt="Flutter" /> | **Flutter 3.x** | Client Framework | Cross-platform rendering for Android, iOS & web |
| <img src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/dart/dart-original.svg" width="48" height="48" alt="Dart" /> | **Dart 3.x** | Core Language | Sound null-safety, strong typing, asynchronous event loop & isolates |
| <img src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/firebase/firebase-plain.svg" width="48" height="48" alt="Firebase" /> | **Google Firebase** | Cloud Backend | Reactive Cloud Firestore NoSQL, Firebase Auth session lifecycle & push feeds |
| <img src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/supabase/supabase-original.svg" width="48" height="48" alt="Supabase" /> | **Supabase Cloud** | Distributed Storage | S3-compatible cloud storage for `avatars`, `proofs`, and `swap_images` |
| <img src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/postgresql/postgresql-original.svg" width="48" height="48" alt="PostgreSQL" /> | **PostgreSQL** | Relational Store | Relational store (Supabase Postgres) backing the storage fallback |
| <img src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/googlecloud/googlecloud-original.svg" width="48" height="48" alt="Google Gemini AI" /> | **Google Gemini AI** | Artificial Intelligence | Gemini 2.5 Flash powers YuvaSathi AI chat and the AI Green Lens photo check |
| <img src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/google/google-original.svg" width="48" height="48" alt="Google Maps Platform" /> | **Google Maps & Open-Meteo** | Geospatial & Air Quality | Open-Meteo Air Quality API (US AQI, PM2.5, PM10) + Google Maps SDK integration (CPCB via data.gov.in planned) |
| <img src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/android/android-original.svg" width="48" height="48" alt="Android" /> | **Android SDK** | Native OS Target | Material Neo-Brutalism system widgets, camera hardware & GPS sensor integration |
| <img src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/apple/apple-original.svg" width="48" height="48" alt="Apple iOS" /> | **Apple iOS** | Native OS Target | Cupertino compatibility layer, location permissions & smooth 60fps animations |
| <img src="https://cdn.jsdelivr.net/gh/devicons/devicon/icons/git/git-original.svg" width="48" height="48" alt="Git" /> | **Git & GitHub** | Source Control | Distributed version control, continuous verification & modular architecture |

---

## 🔐 Multi-Cloud & Security Architecture

### 1. Hybrid Dual-Engine Cloud Pipeline
Green Yuva uses a **multi-cloud hybrid architecture**:
* **Real-Time Synchronization**: Firebase Cloud Firestore manages reactive state changes (leaderboard rankings, Karma Points balances, instant notifications, and moderation queues) with continuous WebSocket listeners.
* **Distributed Binary Storage**: Supabase S3 handles large multi-part media uploads across isolated buckets:
  * `avatars`: User profile pictures with automatic public CDN edge caching.
  * `proofs`: Geo-tagged mission verification images submitted by students.
  * `swap_images`: Multi-photo student marketplace item listings.

### 2. Offline Resilience
Campus life frequently involves subterranean classrooms, workshops, and basements with poor cellular reception. Green Yuva's `OfflineCacheService` guarantees seamless operation:
* **Optimistic Local Storage**: Mission lists, air quality snapshots, and quiz questions are cached locally via `SharedPreferences` and in-memory caches.
* **Pending Submission Queue**: When actions or proofs are submitted offline, they are automatically held in a local FIFO queue and pushed to the cloud backend as soon as connectivity is restored.

---

## 🚀 Installation & Getting Started

### Prerequisites
* **Flutter SDK**: `>=3.19.0`
* **Dart SDK**: `>=3.3.0`
* **Android Studio / VS Code** with Flutter and Dart extensions
* An active **Firebase Project** (`google-services.json` in `android/app/`)
* An active **Supabase Project** with buckets: `avatars`, `proofs`, `swap_images`

### 1. Clone the Repository
```bash
git clone https://github.com/madhavzanwar/green-yuva.git
cd green-yuva
```

### 2. Install Dependencies
```bash
flutter pub get
```

### 3. Configure Environment Credentials
Create a `.env` file in the root directory (or inject via `--dart-define`):
```env
SUPABASE_URL=https://your-project.supabase.co
SUPABASE_ANON_KEY=your-supabase-anon-key
GEMINI_API_KEY=your-google-gemini-api-key
```

### 4. Run Static Analysis & Code Verification
```bash
dart analyze lib
```

### 5. Launch Application
```bash
# Debug run on connected Android device or emulator
flutter run

# Build production release APK
flutter build apk --release
```

---

## 🗺️ Campus Decarbonization Roadmap

- [x] **Phase 1: Foundation & Identity** — Complete Neo-Brutalist design overhaul, Green Yuva brand identity, and multi-cloud sync.
- [x] **Phase 2: Hyperlocal GreenRush Radar** — GPS-enabled tactical radar with geo-fenced campus mission hubs.
- [x] **Phase 3: YuvaSwap Circular Marketplace** — Student-to-student exchange with automated CO2 savings algorithms.
- [x] **Phase 4: YuvaSense & Air Quality** — Open-Meteo live AQI and sample/demo disaster alert bulletins.
- [x] **Phase 5: Karma Canteen & Rewards System** — Real-world perks and vouchers redeemable at college cafeterias.
- [ ] **Phase 6: Multi-University Inter-Campus League** — State-level leaderboards comparing carbon offsets between institutions.
- [ ] **Phase 7: IoT Smart Bin Integration** — NFC/QR-enabled smart waste bins that instantly award Karma Points upon verified e-waste disposal.

### 🎯 Upcoming Milestones
- [ ] **M1 — Real data & trust**: real data (data.gov.in CPCB AQI, NDMA SACHET CAP alerts), server-signed GreenPassport, tests + CI.
- [ ] **M2 — Pilot**: PCCOE pilot (300 students), Marathi/Hindi localisation.
- [ ] **M3 — Open & scalable**: multi-campus self-hosting, OpenStreetMap default, pluggable LLM, v1.0 release, CC-BY impact dataset.

---

## 💚 Funding

This project publishes a funding.json manifest ([fundingjson.org](https://fundingjson.org)).

---

<p align="center">
  <b>Built with 💚 for India's Youth & A Sustainable Tomorrow.</b><br/>
  <sub>Released under the MIT License.</sub>
</p>
