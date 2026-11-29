---
tags: ["type/moc", "VD/springdamper"]
---

# MOC - 스프링 댐퍼 안티롤

#type/moc #VD/springdamper

스프링 레이트, 휠 레이트, 모션비, 댐퍼, 안티롤 바.

↑ [[Vehicle Dynamics MOC]]

## 핵심 개념 (19)
- [[Anti-Roll Bar]] — 좌우 휠을 토션바로 연결해 양쪽이 같이 범프할 때는 작동하지 않고 롤에만 저항하는 장치.
- [[Bell-Crank]] — 푸시로드(풀로드)와 스프링/댐퍼를 잇는 회전 부재. 힘의 방향을 바꾸고 모션비를 정한다.
- [[Bottoming]] — 서스펜션이ㄱ 압축되어 섀시 바닥이 노면에 닿는 현상. 접지력과 공력 성능을 갑자기 잃게 한다.
- [[Bump and Rebound]] — 범프(조운스)는 휠이 섀시 쪽으로 올라오는 움직임, 리바운드(드룹)는 휠이 섀시에서 멀어지는 움직임.
- [[Damper]] — 점성 유체가 오리피스와 밸브를 지나며 속도에 따라 저항력을 만들어 스프링-질량 진동을 억제하는 장치.
- [[Damper Selection and Testing]] — 목표 감쇠 계수를 계산하고 댐퍼 다이노로 힘-속도, 힘-변위 곡선을 측정해 댐퍼를 고르고 조정하는 과정.
- [[Mechanical Grip]] — 공력 다운포스 없이 서스펜션과 타이어만으로 얻는 그립. 타이어 하중 변동을 줄이고 접지를 유지할수록 커진다.
- [[Monotube and Twin-Tube Damper]] — 실린더가 하나이고 가스실이 플로팅 피스톤으로 분리된 모노튜브와, 안팎 이중관에 리저버를 둔 트윈튜브 댐퍼.
- [[Motion Ratio]] — 휠의 수직 이동량과 스프링(댐퍼)의 압축량의 비. 벨크랭크나 링크의 기어링 효과를 나타낸다.
- [[Pushrod and Pullrod]] — 위시본 바깥 노드와 벨크랭크를 잇는 2력 부재. 푸시로드는 압축으로, 풀로드는 인장으로 휠의 수직 하중을 받친다.
- [[Ride Height]] — 기준점(보통 섀시 바닥이나 플랭크)과 지면 사이의 높이. CG 높이, 공력 성능, 서스펜션 지오메트리를 함께 정한다.
- [[Ride Rate]] — 휠 레이트와 타이어 수직 강성을 직렬로 합친, 지면 기준 차체 지지 강성.
- [[Rocker Arm]] — 위 위시본 하나와 푸시/풀로드 대신 굽힘을 받는 이중 캔틸레버 레버가 스프링을 직접 작동시키는 서스펜션 형식.
- [[Roll Gradient]] — 횡가속도 1g당 차체 롤 각도(deg/g).
- [[Roll Stiffness]] — 단위 롤 각도를 만드는 데 필요한 롤 모멘트(Nm/deg). 스프링과 안티롤바의 기여를 합한 값.
- [[Spring Preload]] — 정지 상태에서 스프링을 미리 압축해 둔 양. 리바운드 스트로크와 댐퍼 작동 위치를 정한다.
- [[Spring Rate]] — 서스펜션 스프링 자체의 강성(N/mm). 휠에서의 강성(휠 레이트)과는 모션비 제곱만큼 다르다.
- [[Tire Vertical Stiffness]] — 타이어의 수직 하중-처짐 기울기. 주로 공기압이 정하며 레이싱 타이어는 수백 N/mm 수준이다.
- [[Wheel Center Rate]] — 휠 센터를 수직으로 움직일 때 섀시에 대해 느끼는 서스펜션 강성 (타이어 제외).

## 다른 주제와 겹치는 개념 (10)
- [[Damper Tuning]] (주 주제: [[MOC - 셋업과 테스트]])
- [[Damping Ratio]] (주 주제: [[MOC - 승차감과 진동]])
- [[Natural Frequency]] (주 주제: [[MOC - 승차감과 진동]])
- [[Quarter Car Model]] (주 주제: [[MOC - 승차감과 진동]])
- [[Roll Moment Distribution]] (주 주제: [[MOC - 코너링과 핸들링]])
- [[Sprung Mass]] (주 주제: [[MOC - 승차감과 진동]])
- [[Suspension Damping]] (주 주제: [[MOC - 승차감과 진동]])
- [[Suspension Stiffness]] (주 주제: [[MOC - 승차감과 진동]])
- [[Unsprung Mass]] (주 주제: [[MOC - 승차감과 진동]])
- [[Wheel Hop]] (주 주제: [[MOC - 승차감과 진동]])

## Dataview
```dataview
TABLE aliases AS "별칭", source AS "출처"
FROM #VD/springdamper AND -#type/moc
SORT file.name ASC
```
