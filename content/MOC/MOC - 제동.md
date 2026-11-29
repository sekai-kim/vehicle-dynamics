---
tags: ["type/moc", "VD/braking"]
---

# MOC - 제동

#type/moc #VD/braking

제동 방정식, 브레이크 하드웨어, 배분, ABS, 브레이크 밸런스.

↑ [[Vehicle Dynamics MOC]]

## 핵심 개념 (23)
- [[Anti-Lock Brake System]] — 휠 속도 센서로 잠김 직전을 감지해 유압을 줄였다 늘리기를 반복하며 슬립을 피크 마찰 근처에 유지하는 시스템.
- [[Balance Bar]] — 페달 힘을 앞뒤 마스터 실린더에 나누는 레버. 피벗 위치를 바꿔 제동 배분을 조절한다.
- [[Basic Braking Equations]] — 감속도는 전체 감속력을 질량으로 나눈 값이다. 감속력은 브레이크 힘과 주행 저항의 합이다.
- [[Brake Balance]] — 레이싱카에서 앞뒤 제동력 비율을 동적 축하중에 맞추어 네 바퀴가 동시에 한계에 이르게 하는 것.
- [[Brake Caliper]] — 업라이트에 장착되어 유압을 디스크 압착력으로 바꾸는 피스톤-실린더 조립체.
- [[Brake Factor]] — 브레이크 입력(작동력) 대비 출력 마찰력의 비. 슈의 자기 강화(self-energizing) 정도를 나타낸다.
- [[Brake Pedal]] — 드라이버의 발 힘을 레버비로 키워 마스터 실린더에 전달하는 레버. 최대 페달력에 견디도록 강건하게 설계한다.
- [[Brake Proportioning]] — 앞뒤 휠이 동시에 잠김 한계에 도달하도록 제동력을 동적 축하중 비율대로 나누는 것.
- [[Braking Efficiency]] — 실제 얻은 감속도(g 단위)와 노면 피크 마찰계수의 비. 1이면 앞뒤가 동시에 한계에 이르는 이상 배분이다.
- [[Braking Energy and Power]] — 제동은 차량의 운동에너지를 브레이크의 열에너지로 바꾸는 과정이다. 순간 제동 동력은 힘×속도다.
- [[Braking Forces]] — 감속에 기여하는 모든 힘: 브레이크·타이어 힘, 구름 저항, 공력 항력, 동력계 저항, 경사.
- [[Constant Deceleration]] — 감속력이 일정하다고 볼 때의 제동 거리와 시간 관계.
- [[Deceleration with Wind Resistance]] — 공력 항력(V²에 비례)을 감속력에 넣은 제동 해석. 고속일수록 감속도가 크다.
- [[Disc Brake]] — 휠과 함께 도는 디스크를 캘리퍼 피스톤이 패드로 양쪽에서 압착해 제동하는 방식.
- [[Driveline Drag]] — 제동 중 엔진·변속기의 마찰과 펌핑 손실, 회전 관성이 감속에 기여하는 저항.
- [[Drum Brake]] — 회전하는 드럼 안쪽에 슈를 밀착시켜 제동하는 방식. 자기 강화 효과가 있다.
- [[Federal Braking Requirements]] — 미국 FMVSS 105/121 등 제동 성능 법규: 정지 거리, 페이드, 차선 이탈 금지, 페달력 한계 등.
- [[Master Cylinder]] — 브레이크 페달의 기계적 힘을 유압으로 바꾸는 피스톤-실린더 부품. 레이싱카는 앞뒤 회로에 하나씩 둔다.
- [[Peak and Sliding Friction Coefficient]] — 제동력-슬립 곡선에서 최대값 μp(슬립 약 10~20%)와 완전 잠김(100% 슬립)일 때의 μs.
- [[Pedal Force Gain]] — 페달에 가한 힘에 대해 얻는 감속도의 비(g/N). 페달 레버비, 마스터 실린더 면적, 캘리퍼 면적, 브레이크 팩터로 정해진다.
- [[Stopping Distance]] — 제동을 시작해 정지할 때까지 이동한 거리. 등감속이면 V²/(2D)이다.
- [[Tire-Road Friction]] — 타이어와 노면 사이 최대 힘/수직 하중의 비. 속도·공기압·수직 하중·노면 상태에 따라 바뀐다.
- [[Wheel Lockup]] — 제동력이 타이어 한계를 넘어 휠 회전이 멈추는 상태. 앞이 잠기면 조향 불능, 뒤가 잠기면 요 불안정(스핀)이 된다.

## 다른 주제와 겹치는 개념 (1)
- [[Braking Stability]] (주 주제: [[MOC - 스티어링]])

## Dataview
```dataview
TABLE aliases AS "별칭", source AS "출처"
FROM #VD/braking AND -#type/moc
SORT file.name ASC
```
