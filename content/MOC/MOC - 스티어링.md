---
tags: ["type/moc", "VD/steering"]
---

# MOC - 스티어링

#type/moc #VD/steering

스티어링 링키지, 프론트휠 지오메트리, 조향계 힘과 모멘트.

↑ [[Vehicle Dynamics MOC]]

## 핵심 개념 (22)
- [[Braking Stability]] — 좌우 제동력이 다를 때(μ-split, 브레이크 편차) 차가 한쪽으로 끌리는 정도와 이를 줄이는 조향 기하.
- [[Bump Steer]] — 서스펜션이 위아래로 움직일 때 휠이 스티어링 축을 중심으로 회전(조향)하는 현상.
- [[Caster Angle]] — 측면에서 본 스티어링 축과 수직선 사이 각도. 축 윗부분이 뒤로 기울면 양의 캐스터다.
- [[Caster Trail]] — 측면에서 볼 때 스티어링 축 연장선의 지면 교점과 휠 중심 수직선 사이의 지면 거리.
- [[Four-Wheel Steer]] — 뒤 바퀴도 조향하는 시스템. 저속에서는 역위상으로 회전 반경을 줄이고, 고속에서는 동위상으로 차체 슬립각과 요 응답을 조절한다.
- [[Front Wheel Geometry]] — 스티어링 축의 위치와 경사, 휠 각도로 정해지는 전륜 기하: 킹핀 경사, 스크럽 반경, 캐스터, 캐스터 트레일, 캠버, 토.
- [[Front-Wheel Drive Understeer Influences]] — 전륜 구동 차량에서 구동력이 조향과 선회 특성에 주는 영향들의 모음.
- [[Pneumatic Trail]] — 타이어 컨택 패치에서 횡력의 합력 작용점이 휠 센터로부터 뒤로 떨어진 거리.
- [[Rack and Pinion Steering]] — 스티어링 축의 피니언 기어가 횡방향 랙을 직선으로 움직여 타이로드를 미는 조향 기구.
- [[Scrub Radius]] — 정면에서 볼 때 스티어링 축 연장선이 지면과 만나는 점과 타이어 중심선 사이의 거리.
- [[Steering Axis Inclination]] — 정면에서 본 스티어링 축(위아래 볼 조인트를 잇는 선)과 수직선 사이 각도.
- [[Steering Compliance]] — 조향 링키지, 칼럼, 마운트의 탄성 때문에 휠 조향각이 스티어링 휠 입력보다 작아지는 효과. 언더스티어 그래디언트에 더해진다.
- [[Steering Geometry Error]] — 서스펜션 스트로크나 롤 때 조향 링키지와 서스펜션 링크의 원호가 맞지 않아 의도하지 않은 조향각이 생기는 오차.
- [[Steering Linkages]] — 스티어링 휠 입력을 좌우 휠의 조향각으로 바꾸는 기구: 기어(랙/박스), 타이로드, 스티어링 암.
- [[Steering Ratio]] — 스티어링 휠 회전각과 앞바퀴 평균 조향각의 비.
- [[Steering System Forces and Moments]] — 타이어의 수직력, 횡력, 구동력, 얼라이닝 토크, 구름 저항, 전도 모멘트가 스티어링 축에 만드는 모멘트의 합.
- [[Stub Axle]] — 업라이트에서 튀어나와 휠 베어링과 허브를 지지하는 축. 코너링 횡력 때문에 큰 굽힘 응력을 받는다.
- [[Toe]] — 평면도에서 좌우 휠 중심선이 차량 앞쪽에서 모이면 토인, 벌어지면 토아웃이다.
- [[Toe Change]] — 서스펜션 스트로크, 롤, 힘(컴플라이언스) 때문에 휠 토 각이 바뀌는 것.
- [[Torque Steer]] — 전륜 구동 차량이 가속할 때 좌우 구동 토크 차이나 하프샤프트 각도 차이 때문에 스티어링이 한쪽으로 당겨지는 현상.
- [[Upright]] — 휠 베어링과 허브를 지지하고 위아래 위시본, 조향(토) 링크, 브레이크 캘리퍼를 연결하는 부품.
- [[Wheel Bearing]] — 허브 회전을 지지하며 수직·횡·종방향 하중을 업라이트로 전달하는 베어링 쌍.

## 다른 주제와 겹치는 개념 (4)
- [[Ackermann Steering Geometry]] (주 주제: [[MOC - 코너링과 핸들링]])
- [[Aligning Torque]] (주 주제: [[MOC - 코너링과 핸들링]])
- [[Roll Steer]] (주 주제: [[MOC - 코너링과 핸들링]])
- [[Wheel Alignment Setup]] (주 주제: [[MOC - 셋업과 테스트]])

## Dataview
```dataview
TABLE aliases AS "별칭", source AS "출처"
FROM #VD/steering AND -#type/moc
SORT file.name ASC
```
