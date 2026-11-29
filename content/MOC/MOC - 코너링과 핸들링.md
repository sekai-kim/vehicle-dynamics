---
tags: ["type/moc", "VD/handling"]
---

# MOC - 코너링과 핸들링

#type/moc #VD/handling

정상상태 선회, 언더스티어/오버스티어, 밸런스.

↑ [[Vehicle Dynamics MOC]]

## 핵심 개념 (29)
- [[Ackermann Steering Geometry]] — 선회할 때 안쪽 휠이 바깥쪽보다 더 많이 꺾이게 하여 네 바퀴 축선이 한 점(선회 중심)에서 만나게 하는 조향 지오메트리.
- [[Aligning Torque]] — 횡력의 합력이 컨택 패치 중심 뒤(뉴매틱 트레일)에 작용해 생기는, 휠을 슬립각이 줄어드는 쪽으로 되돌리는 모멘트.
- [[Bicycle Model]] — 좌우 바퀴를 하나로 합쳐 앞뒤 두 바퀴로 단순화한 선회 모델. 횡방향 힘 평형과 요 모멘트 평형으로 정상상태 선회식을 얻는다.
- [[Camber Change]] — 차체 롤이나 휠 스트로크 때문에 지면 기준 휠 캠버가 바뀌는 것. 캠버 추력을 통해 언더스티어 그래디언트에 기여한다.
- [[Characteristic Speed]] — 언더스티어 차량에서 필요한 조향각이 애커먼 각의 두 배가 되는 속도. 이 속도에서 요 속도 이득이 최대가 된다.
- [[Constant Radius Test]] — 일정한 반경의 원을 속도를 높여 가며 돌면서 조향각과 횡가속도를 측정해 언더스티어 그래디언트를 구하는 시험.
- [[Constant Speed Test]] — 일정한 속도에서 조향각을 늘려 가며 횡가속도와 반경을 측정해 언더스티어 그래디언트를 구하는 시험.
- [[Cornering Force]] — 슬립각이 있는 타이어가 진행 방향에 수직으로 만드는 횡방향 힘.
- [[Critical Speed]] — 오버스티어 차량이 방향 불안정해지는 속도. 이 속도 이상에서는 조향 입력 없이도 요 운동이 발산한다.
- [[Effect of Tractive Forces on Cornering]] — 선회 중 구동력이나 제동력이 걸리면 타이어의 횡력 능력과 코너링 강성이 바뀌어 밸런스가 달라지는 현상.
- [[Handling Balance]] — 앞뒤 타이어 중 어느 쪽이 먼저 그립 한계에 다가가는지로 정해지는 차량의 언더스티어/오버스티어 성향.
- [[Handling Curve]] — 횡가속도에 대해 앞뒤 슬립각 차이(또는 조향각)를 그려 전 영역의 언더스티어/오버스티어 밸런스를 보여 주는 곡선.
- [[High-Speed Cornering]] — 횡가속도가 커서 원심력을 버티기 위해 모든 타이어가 슬립각을 갖고 횡력을 만들어야 하는 선회 상태.
- [[Induced Tire Drag]] — 슬립각이 있을 때 타이어 횡력이 진행 방향에 대해 기울어 생기는 전진 저항 성분.
- [[Jacking]] — 선회 때 타이어 횡력이 서스펜션 링크를 통해 차체를 들어 올리는 현상(재킹). 반대로 리바운드 감쇠 때문에 차가 점점 내려앉는 현상은 재킹 다운이다.
- [[Lateral Acceleration Gain]] — 조향각 1도당 정상상태 횡가속도(g/deg).
- [[Lateral Force Compliance Steer]] — 타이어 횡력이 부싱과 링크를 탄성 변형시켜 휠이 조향되는 현상.
- [[Low-Speed Turning]] — 횡가속도가 거의 없어 타이어 슬립각이 필요 없는 저속 선회. 바퀴는 순수하게 구르며 선회 중심은 뒤 액슬 연장선 위에 있다.
- [[Neutral Steer]] — 속도가 바뀌어도 같은 반경을 같은 조향각으로 돌 수 있는 상태. 앞뒤 슬립각이 같다.
- [[Neutral Steer Point]] — 차체에 횡력을 가했을 때 요 회전 없이 순수 횡이동만 일어나는 측면상의 점.
- [[Off-Tracking]] — 저속 선회 때 뒤 바퀴가 앞바퀴보다 선회 중심 쪽(안쪽) 궤적을 지나는 거리 차이.
- [[Oversteer]] — 같은 반경을 유지하며 속도를 높이면 조향각을 줄여야 하는 특성. 뒤 슬립각이 앞보다 크다.
- [[Roll Moment Distribution]] — 선회 롤 모멘트를 앞뒤 서스펜션이 롤 강성 비율대로 나눠 받는 것. 앞뒤 액슬의 횡 하중 이동 비율을 정해 핸들링 밸런스를 조절한다.
- [[Roll Steer]] — 차체 롤 때문에 서스펜션 기구가 휠을 조향시키는 현상. 롤 스티어 계수 ε(deg 조향/deg 롤)로 나타낸다.
- [[Sideslip Angle]] — 차량 CG의 속도 벡터와 차체 길이 방향(x축)이 이루는 각.
- [[Static Margin]] — 중립 조향점(NSP)이 CG 뒤로 떨어진 거리를 휠베이스로 나눈 값. 양수면 언더스티어다.
- [[Understeer]] — 같은 반경을 유지하며 속도를 높이면 조향각을 더 늘려야 하는 특성. 앞 슬립각이 뒤보다 크다.
- [[Understeer Gradient]] — 횡가속도 1g당 추가로 필요한 조향각(deg/g). 양수면 언더스티어, 0이면 뉴트럴, 음수면 오버스티어다.
- [[Yaw Velocity Gain]] — 조향각 1도당 정상상태 요 각속도 r = V/R.

## 다른 주제와 겹치는 개념 (20)
- [[Aerodynamic Balance]] (주 주제: [[MOC - 공기역학]])
- [[Anti-Roll Bar]] (주 주제: [[MOC - 스프링 댐퍼 안티롤]])
- [[Centripetal Force]] (주 주제: [[MOC - 기초 역학과 하중]])
- [[Combined Braking and Cornering]] (주 주제: [[MOC - 타이어]])
- [[Cornering Stiffness]] (주 주제: [[MOC - 타이어]])
- [[Crosswind Sensitivity]] (주 주제: [[MOC - 공기역학]])
- [[Four-Wheel Steer]] (주 주제: [[MOC - 스티어링]])
- [[Friction Circle]] (주 주제: [[MOC - 타이어]])
- [[Front-Wheel Drive Understeer Influences]] (주 주제: [[MOC - 스티어링]])
- [[g-g Diagram]] (주 주제: [[MOC - 기초 역학과 하중]])
- [[Lateral Load Transfer]] (주 주제: [[MOC - 기초 역학과 하중]])
- [[Mechanical Grip]] (주 주제: [[MOC - 스프링 댐퍼 안티롤]])
- [[Roll Axis]] (주 주제: [[MOC - 서스펜션 지오메트리]])
- [[Roll Center]] (주 주제: [[MOC - 서스펜션 지오메트리]])
- [[Roll Gradient]] (주 주제: [[MOC - 스프링 댐퍼 안티롤]])
- [[Roll Stiffness]] (주 주제: [[MOC - 스프링 댐퍼 안티롤]])
- [[Slip Angle]] (주 주제: [[MOC - 타이어]])
- [[Steering Compliance]] (주 주제: [[MOC - 스티어링]])
- [[Wheel Lockup]] (주 주제: [[MOC - 제동]])
- [[Yaw-Roll Model]] (주 주제: [[MOC - 전복]])

## Dataview
```dataview
TABLE aliases AS "별칭", source AS "출처"
FROM #VD/handling AND -#type/moc
SORT file.name ASC
```
