---
tags: ["type/moc", "VD/chassis"]
---

# MOC - 섀시 구조

#type/moc #VD/chassis

스페이스 프레임, 모노코크, 강성, 구조 해석, 충돌 안전.

↑ [[Vehicle Dynamics MOC]]

## 핵심 개념 (20)
- [[Aluminium Honeycomb]] — 알루미늄 시트 두 장을 알루미늄 하니콤 코어 양면에 접착한 샌드위치 판. 가볍고 굽힘 강성이 높다.
- [[Bending Member]] — 축에 수직인 하중을 받아 굽힘 모멘트로 저항하는 부재. 같은 무게에서 축력 부재보다 훨씬 비효율적이다.
- [[Carbon Fibre Composite]] — 탄소 섬유를 에폭시 수지로 굳힌 이방성 복합재. 섬유 방향 강도와 강성이 매우 높고, 충돌 에너지를 파쇄로 흡수한다.
- [[Chassis]] — 레이싱카의 구조 프레임. 모든 부품을 붙이는 기반이며, 서스펜션 하중을 견디고 충돌할 때 드라이버를 보호한다.
- [[Chassis Hand Calculation]] — 단순한 정역학(절점법, 단면법)으로 섀시 주요 부재의 하중을 빠르게 추정하는 해석.
- [[Compression Member and Buckling]] — 축 방향 압축을 받는 부재. 가늘고 길면 재료가 항복하기 전에 옆으로 휘며 무너지는 좌굴이 먼저 일어난다.
- [[Crash Protection]] — 충돌할 때 드라이버를 감싸는 튼튼한 안전셀과, 그 바깥에서 변형되며 에너지를 흡수하는 구조로 드라이버를 보호하는 설계.
- [[Finite Element Analysis]] — 구조를 작은 요소로 나누어 강성 행렬을 조립하고 풀어 변위, 응력, 고유진동수를 계산하는 수치 해석.
- [[Impact Attenuator]] — 충돌할 때 점진적으로 압궤되며 운동 에너지를 흡수하도록 설계한 구조물 (보통 노즈 앞).
- [[Load Factor]] — 정적 하중에 곱해 가속, 제동, 코너링, 범프 같은 동적 상황의 설계 하중을 만드는 계수.
- [[Monocoque]] — 판재와 외피로 이루어진, 이상적으로는 닫힌 박스나 원통 형태의 3차원 구조. 외피 자체가 하중을 받는다.
- [[Safety Factor]] — 재료 강도(항복이나 극한)를 설계 응력으로 나눈 값. 재료 편차, 해석 불확실성, 피로를 감안한 여유다.
- [[Second Moment of Area]] — 단면의 면적이 중립축에서 얼마나 멀리 분포하는지 나타내는 기하 특성. 굽힘 강성과 좌굴 하중을 정한다.
- [[Space Frame]] — 주로 튜브를 삼각형으로 엮어 만든 3차원 트러스 구조. 모든 부재가 축력만 받도록 한다.
- [[Stressed Skin]] — 얇은 판재를 프레임에 접착하거나 리벳으로 붙여 전단 하중을 받게 하는 구조. 대각 부재 대신 사각 패널을 강체로 만든다.
- [[Tension Member]] — 축 방향 인장력만 받는 부재. 단면적만으로 강도가 정해져 가장 효율적이다.
- [[Torsional Stiffness]] — 앞뒤 액슬 사이에서 섀시를 비트는 토크에 대한 비틀림 각도의 비(Nm/deg). 핸들링 밸런스 조절에 필수다.
- [[Triangulation]] — 핀 조인트 구조에서 사각형은 평행사변형으로 찌그러지지만 삼각형은 형태가 고정된다는 원리로 부재를 배치하는 것.
- [[Tube Properties]] — 레이싱카에 쓰는 원형 튜브, 정사각 박스, 타원 튜브의 치수별 단면적, 단위 질량, 2차 모멘트, 단면계수 표 (Seward 부록 2).
- [[Von Mises Stress]] — 다축 응력 상태를 단축 인장 시험의 항복 응력과 비교할 수 있게 바꾼 등가 응력.

## 다른 주제와 겹치는 개념 (2)
- [[Energy Absorption and Impact]] (주 주제: [[MOC - 승차감과 진동]])
- [[Wishbone Design and Load Analysis]] (주 주제: [[MOC - 서스펜션 지오메트리]])

## Dataview
```dataview
TABLE aliases AS "별칭", source AS "출처"
FROM #VD/chassis AND -#type/moc
SORT file.name ASC
```
