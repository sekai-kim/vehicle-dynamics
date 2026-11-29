---
tags: ["type/moc", "VD/fundamentals"]
---

# MOC - 기초 역학과 하중

#type/moc #VD/fundamentals

차량 모델링의 기본, 좌표계, 정적/동적 하중과 하중 이동.

↑ [[Vehicle Dynamics MOC]]

## 핵심 개념 (21)
- [[Center of Gravity]] — 차량 전체 질량이 모여 있다고 볼 수 있는 점. 위치(전후·좌우·높이)에 따라 정적 휠 하중과 하중 이동의 크기가 정해진다.
- [[Centripetal Force]] — 원운동을 유지하는 데 필요한, 선회 중심을 향하는 힘. 차량에서는 타이어 횡력이 이 힘을 공급한다.
- [[Corner Weight]] — 네 바퀴 각각에 걸리는 정적 수직 하중. 대각 하중(크로스 웨이트)이 같도록 맞추는 것이 셋업의 기본이다.
- [[Dynamic Axle Loads]] — 가속·제동·경사·공력·견인력이 있을 때 피치 모멘트 평형으로 구한 앞뒤 액슬 하중.
- [[Earth Fixed Coordinate System]] — 지면에 고정된 관성 좌표계(X, Y, Z). 차량의 궤적과 방향을 나타낼 때 쓴다.
- [[Elements of Racing]] — 레이스는 최대 가속, 최대한 늦은 제동, 최단 시간 코너링이라는 세 가지로 이루어지며, 셋 모두 타이어 컨택 패치의 트랙션에 달려 있다.
- [[Euler Angles]] — 지면 좌표계에서 차량 좌표계로 가는 회전을 요(ψ) → 피치(θ) → 롤(φ) 순서의 연속 회전으로 나타낸 세 각도.
- [[g-g Diagram]] — 종가속도(가속/제동)와 횡가속도(코너링)를 두 축으로 하여 차량이 낼 수 있는 가속도의 한계 영역을 그린 선도.
- [[Lateral Load Transfer]] — 선회 때 CG에 작용하는 원심력 때문에 안쪽 휠에서 바깥쪽 휠로 하중이 옮겨 가는 현상.
- [[Loads on Grades]] — 경사로에서는 중력의 경사 방향 성분 때문에 액슬 하중이 바뀌고 주행 저항이 생긴다.
- [[Longitudinal Load Transfer]] — 가속·감속 때 CG 높이 때문에 생기는 관성 모멘트로 앞뒤 휠 하중이 바뀌는 현상.
- [[Lumped Mass Model]] — 차량의 모든 구성 요소를 무게 중심(CG)에 모인 하나의 질량으로 보고 해석하는 단순화 모델.
- [[Motion Variables]] — 차량 고정 좌표계에서 차량 운동을 나타내는 6개 변수: 병진 속도 u, v, w와 각속도 p, q, r.
- [[Newton's Second Law]] — 힘의 합은 질량×가속도, 모멘트의 합은 관성 모멘트×각가속도. 차량 동역학 모든 해석의 출발점이다.
- [[Race Car Layout]] — 최적 성능을 위한 레이싱카의 기본 배치: 가벼운 질량, 낮은 CG, 넓은 트랙, 후륜 구동 + 미드십 엔진.
- [[SAE J670e Terminology]] — 차량 동역학 용어와 좌표계, 부호 규약을 표준화한 SAE 권장 규격(Gillespie 부록 A).
- [[Static Axle Loads]] — 정지 상태 평지에서 CG 위치에 따라 앞뒤 액슬(휠)에 나뉘어 걸리는 하중.
- [[Vehicle Fixed Coordinate System]] — SAE J670e가 정의한, 차량의 CG에 붙어 함께 움직이는 오른손 좌표계 (x 전방, y 우측, z 아래).
- [[Vehicle Mass]] — 레이싱카는 규정이 허용하는 한도 안에서 가능한 한 가벼워야 한다. 질량은 가속·제동·코너링 모두에 불리하게 작용한다.
- [[Weight Distribution]] — 전체 중량 중 앞 액슬과 뒤 액슬이 나눠 갖는 비율 (예: 45/55).
- [[Wheelbase and Track]] — 휠베이스는 앞뒤 액슬 사이 거리 L, 트랙(트레드)은 좌우 타이어 중심 사이 거리 t.

## 다른 주제와 겹치는 개념 (3)
- [[Downforce]] (주 주제: [[MOC - 공기역학]])
- [[Radius of Gyration]] (주 주제: [[MOC - 승차감과 진동]])
- [[Tire Load Sensitivity]] (주 주제: [[MOC - 타이어]])

## Dataview
```dataview
TABLE aliases AS "별칭", source AS "출처"
FROM #VD/fundamentals AND -#type/moc
SORT file.name ASC
```
