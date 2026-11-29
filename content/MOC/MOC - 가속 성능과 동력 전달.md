---
tags: ["type/moc", "VD/acceleration"]
---

# MOC - 가속 성능과 동력 전달

#type/moc #VD/acceleration

동력 제한/트랙션 제한 가속, 파워트레인, 기어, 디퍼렌셜.

↑ [[Vehicle Dynamics MOC]]

## 핵심 개념 (21)
- [[Automatic Transmission]] — 토크 컨버터와 유성기어 세트로 자동으로 변속하는 변속기.
- [[Clutch]] — 엔진과 변속기 사이 동력을 끊고 잇는 마찰 장치. 레이싱카는 소경 다판 클러치를 주로 쓴다.
- [[Differential]] — 코너링 때 좌우 구동 휠이 서로 다른 속도로 돌 수 있게 하면서 엔진 토크를 나눠 주는 장치.
- [[Driveshaft]] — 디퍼렌셜에서 휠 허브로 토크를 전달하는 축. 비틀림 강도로 설계한다.
- [[Engine Torque and Power]] — 엔진 출력은 토크×회전속도에 비례한다. 회전수에 따른 토크·출력 곡선이 가속 성능과 기어비 선정을 정한다.
- [[Equivalent Mass]] — 엔진·변속기·휠 같은 회전 부품의 관성을 병진 질량으로 환산한 값. 가속할 때 차량이 실제 질량보다 무겁게 느껴지는 효과.
- [[First Gear Ratio]] — 출발 시 엔진 토크가 구동 휠을 트랙션 한계까지 밀 수 있도록 고르는 가장 큰 기어비.
- [[Four-Wheel Drive]] — 앞뒤 액슬 모두에 구동력을 배분하는 구동 방식. 트랙션 한계 가속이 μg에 가까워진다.
- [[Gear Progression]] — 중간 기어들의 비를 고단으로 갈수록 이웃 단 사이 비율이 1에 가까워지도록(점진적으로) 배열하는 것.
- [[Gear Ratio]] — 입력 축과 출력 축의 회전수 비. 엔진 토크를 키우고 회전속도를 낮춰 휠에 전달한다.
- [[Launch Control]] — 정지 출발 때 엔진 rpm과 휠 슬립을 제어해 트랙션 한계 근처에서 최대 가속을 내게 하는 전자 제어.
- [[Limited Slip Differential]] — 좌우 휠을 부분적으로 잠가 빨리 도는 휠의 토크를 느리게 도는 휠로 옮기는 디퍼렌셜.
- [[Power Train]] — 엔진 → 클러치 → 변속기 → 최종 감속(디퍼렌셜) → 드라이브 샤프트 → 휠로 이어지는 동력 전달 경로.
- [[Power-Limited Acceleration]] — 타이어 그립이 충분해 엔진이 낼 수 있는 출력(토크)이 가속도의 상한이 되는 영역. 주로 중고속에서 나타난다.
- [[Top Gear Ratio]] — 가장 긴 직선에서 원하는 최고 속도를 엔진 rpm 한계 근처에서 내도록 고르는 기어비.
- [[Torque Converter]] — 펌프·터빈·스테이터로 이루어진 유체 커플링. 속도비가 낮을 때 토크를 증대한다.
- [[Traction Control]] — 구동 휠의 슬립률이 최적값을 넘지 않도록 점화 차단·스로틀·연료를 제어해 구동력을 최대로 유지하는 시스템.
- [[Traction-Limited Acceleration]] — 구동 휠의 타이어-노면 마찰 한계가 가속도의 상한이 되는 영역. 주로 저속, 출발 직후에 나타난다.
- [[Tractive Force]] — 타이어가 노면에 전달하는 종방향 힘. 엔진 토크와 타이어 마찰 중 작은 쪽이 상한이 된다.
- [[Transverse Weight Shift due to Drive Torque]] — 솔리드 구동 액슬에서 드라이브샤프트 토크의 반력이 차체를 롤시켜 좌우 구동륜 하중이 달라지는 현상.
- [[Universal Joint]] — 각도를 이룬 두 축 사이에 회전을 전달하는 조인트. 훅(카르단) 조인트는 속도 변동이 있고, 등속(CV) 조인트는 없다.

## 다른 주제와 겹치는 개념 (2)
- [[Driveline Excitation]] (주 주제: [[MOC - 승차감과 진동]])
- [[Quickshift]] (주 주제: [[MOC - 엔진 시스템]])

## Dataview
```dataview
TABLE aliases AS "별칭", source AS "출처"
FROM #VD/acceleration AND -#type/moc
SORT file.name ASC
```
