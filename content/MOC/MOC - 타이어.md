---
tags: ["type/moc", "VD/tire"]
---

# MOC - 타이어

#type/moc #VD/tire

타이어 구조, 힘 발생 메커니즘, 슬립, 타이어 모델.

↑ [[Vehicle Dynamics MOC]]

## 핵심 개념 (26)
- [[Bias Ply and Radial Tire]] — 카커스 코드가 비스듬히 교차하면 바이어스, 진행 방향에 수직(반경 방향)이고 벨트로 보강하면 래디얼이다.
- [[Camber Thrust]] — 기울어진(캠버가 있는) 타이어가 슬립각 없이도 기운 쪽으로 만드는 횡력.
- [[Combined Braking and Cornering]] — 슬립각과 슬립률이 동시에 있을 때 타이어 종·횡력이 서로 제약하는 거동.
- [[Conicity and Ply Steer]] — 슬립각과 캠버가 0일 때도 타이어가 내는 잔류 횡력. 원뿔 형상(코니시티)과 벨트 각도(플라이 스티어)가 원인이다.
- [[Cornering Stiffness]] — 슬립각 0 근처에서 횡력–슬립각 곡선의 기울기(N/deg). 하중으로 나눈 값은 코너링 계수다.
- [[Friction Circle]] — 한 타이어가 낼 수 있는 종방향 힘과 횡방향 힘의 합력이 대략 μFz 반지름의 원(타원) 안에 묶인다는 개념.
- [[Pacejka Coefficient Derivation]] — 그래프 형태의 타이어 시험 결과에서 주요 Pacejka 횡력 계수를 구하고, 노면, 컴파운드, 폭, 공기압 변화에 맞게 스케일 계수로 보정하는 절차 (Seward 부록 1).
- [[Pacejka Magic Formula]] — Hans Pacejka가 만든 경험 타이어 모델. 사인-아크탄젠트 함수 하나로 횡력, 종방향 힘, 얼라이닝 모멘트 곡선을 맞춘다.
- [[SAE Tire Axis System]] — 타이어 컨택 패치 중심을 원점으로 휠 평면과 지면의 교선을 x축으로 하는 좌표계. 타이어의 3개 힘과 3개 모멘트를 정의한다.
- [[Slip Angle]] — 코너링 중 휠 평면의 중심선과 휠의 실제 진행 방향 사이 각도. 미끄러짐이 아니라 트레드 변형으로 생긴다.
- [[Slip Ratio]] — 구동이나 제동 중 휠의 실제 회전 속도와 자유 회전 속도(차속) 사이의 차이를 비율로 나타낸 것.
- [[Surface Friction]] — 노면의 미세 거칠기(마이크로텍스처)와 거시 거칠기(매크로텍스처)가 타이어 마찰에 주는 영향.
- [[Tire Compound]] — 트레드 고무 배합. 부드러울수록 그립이 높고 마모가 빠르며, 작동 온도 창이 다르다.
- [[Tire Construction]] — 카커스(플라이), 벨트, 비드, 트레드, 사이드월로 이루어진 공기압 타이어의 구조.
- [[Tire Durability Forces]] — 포트홀이나 연석을 칠 때 타이어가 서스펜션과 휠에 전달하는 큰 충격력. 서스펜션 내구 설계 하중이 된다.
- [[Tire Force Generation Mechanics]] — 타이어 마찰력은 고무와 노면의 분자 점착(adhesion)과 노면 요철에 의한 고무 변형 손실(hysteresis)로 생긴다.
- [[Tire Inflation Pressure]] — 타이어 내부 공기 압력. 수직 강성, 컨택 패치 크기와 압력 분포, 구름 저항, 코너링 강성, 그립을 함께 바꾼다.
- [[Tire Load Sensitivity]] — 타이어 수직 하중이 커져도 그립(횡력·종방향 힘)이 비례해서 늘지 않는 현상. 마찰 계수가 하중이 커질수록 줄어든다.
- [[Tire Modeling]] — 타이어 시험 데이터를 하중, 슬립, 캠버의 함수로 나타내는 수학 모델. 밸런스 계산을 전산화할 수 있게 한다.
- [[Tire Size and Load Rating]] — 단면폭, 편평비, 림 지름, 하중 지수, 속도 기호로 나타내는 타이어 규격 (예: P215/65R15 89H).
- [[Tire Temperature]] — 고무의 점탄성 때문에 타이어 그립은 온도에 크게 좌우된다. 트레드 폭의 온도 분포는 공기압과 캠버의 적정성을 알려 준다.
- [[Tire Testing]] — 드럼, 벨트, 트레일러 시험기로 하중, 슬립각, 슬립률, 캠버, 공기압을 바꿔 가며 타이어 힘과 모멘트를 측정하는 것.
- [[Tire Vibrations]] — 타이어 링(벨트) 고유 진동 모드(수십~수백 Hz)와 공동 공명. 로드 노이즈와 하쉬니스의 원인이다.
- [[Tire Width Effects]] — 타이어 단면폭과 림 폭이 코너링 강성과 최대 그립에 주는 영향 (Dixon의 경험 지수).
- [[Tractive Properties of Tires]] — 타이어 종방향 힘(구동/제동)이 슬립률, 수직 하중, 공기압, 노면 마찰, 속도에 따라 어떻게 변하는지에 대한 특성.
- [[Tread Design]] — 트레드 블록과 홈(그루브)의 배치. 젖은 노면 배수와 마른 노면 접지 면적·강성 사이의 절충이다.

## 다른 주제와 겹치는 개념 (12)
- [[Aligning Torque]] (주 주제: [[MOC - 코너링과 핸들링]])
- [[Camber]] (주 주제: [[MOC - 서스펜션 지오메트리]])
- [[Cornering Force]] (주 주제: [[MOC - 코너링과 핸들링]])
- [[Induced Tire Drag]] (주 주제: [[MOC - 코너링과 핸들링]])
- [[Peak and Sliding Friction Coefficient]] (주 주제: [[MOC - 제동]])
- [[Pneumatic Trail]] (주 주제: [[MOC - 스티어링]])
- [[Rolling Resistance]] (주 주제: [[MOC - 주행 저항]])
- [[Rolling Resistance Coefficient]] (주 주제: [[MOC - 주행 저항]])
- [[Tire and Wheel Nonuniformity]] (주 주제: [[MOC - 승차감과 진동]])
- [[Tire Vertical Stiffness]] (주 주제: [[MOC - 스프링 댐퍼 안티롤]])
- [[Tire-Road Friction]] (주 주제: [[MOC - 제동]])
- [[Tractive Force]] (주 주제: [[MOC - 가속 성능과 동력 전달]])

## Dataview
```dataview
TABLE aliases AS "별칭", source AS "출처"
FROM #VD/tire AND -#type/moc
SORT file.name ASC
```
