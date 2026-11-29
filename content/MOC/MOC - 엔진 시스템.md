---
tags: ["type/moc", "VD/engine"]
---

# MOC - 엔진 시스템

#type/moc #VD/engine

흡배기, 과급, 연료·윤활·냉각, 엔진 매니지먼트.

↑ [[Vehicle Dynamics MOC]]

## 핵심 개념 (14)
- [[Air-Fuel Ratio]] — 실린더로 들어가는 공기 질량과 연료 질량의 비. 휘발유 이론 공연비는 약 14.7:1(λ=1)이다.
- [[Cooling System]] — 엔진 열을 냉각수와 라디에이터로 공기에 버리는 계통. 냉각 흐름은 공력 항력의 일부(내부 유동 항력)가 된다.
- [[Dry Sump]] — 크랭크케이스의 오일을 스캐빈지 펌프로 바로 빼내 별도 탱크에 모은 뒤 압력 펌프로 공급하는 윤활 방식.
- [[Engine Management System]] — 센서(rpm, 스로틀, 흡기압, 온도, 람다) 입력으로 연료 분사량과 점화 시기를 맵에 따라 제어하는 전자 제어 장치.
- [[Exhaust System]] — 배기 파이프 길이와 집합 방식을 조절해 배기 압력파로 실린더를 비우고 오버랩 때 흡기를 돕는 시스템.
- [[Forced Induction]] — 압축기로 흡기를 대기압 이상으로 밀어 넣어 실린더 충진량과 출력을 크게 늘리는 방식.
- [[Four-Stroke Engine]] — 흡입, 압축, 폭발(팽창), 배기의 네 행정을 크랭크 두 바퀴에 걸쳐 수행하는 내연 기관.
- [[Fuel System]] — 탱크, 펌프, 필터, 레귤레이터, 인젝터로 이루어진 연료 공급 계통. 코너링 중 연료 쏠림(서지)으로 공급이 끊기지 않게 해야 한다.
- [[Ignition Timing]] — 상사점 전 몇 도에서 점화하는지를 정하는 것. 연소 최고 압력이 상사점 직후에 오도록 rpm과 부하에 맞춰 바꾼다.
- [[Intake Restrictor]] — 규정으로 흡기 통로에 넣는 좁은 오리피스(FSAE 20 mm 등). 목의 유속이 음속에 이르면 질량 유량이 막혀 최대 출력이 제한된다.
- [[Intake Tuning]] — 흡기 러너 길이와 플레넘 부피를 조절해 압력파의 공진으로 밸브가 닫히기 직전 실린더에 공기를 더 밀어 넣는 기법.
- [[Lubrication System]] — 오일을 베어링과 마찰면에 공급하는 계통. 큰 횡가속도에서 오일이 쏠려 펌프가 공기를 빨아들이는 오일 서지를 막아야 한다.
- [[Quickshift]] — 변속할 때 스로틀을 떼거나 클러치를 쓰지 않도록 ECU가 순간적으로 점화나 연료를 끊어 기어 부하를 풀어 주는 장치.
- [[Valve Overlap]] — 배기 행정 끝에서 흡기 밸브가 열리기 시작할 때 배기 밸브가 아직 열려 있어 두 밸브가 동시에 열린 크랭크 각 구간.

## 다른 주제와 겹치는 개념 (5)
- [[Engine and Transmission Excitation]] (주 주제: [[MOC - 승차감과 진동]])
- [[Engine Torque and Power]] (주 주제: [[MOC - 가속 성능과 동력 전달]])
- [[Launch Control]] (주 주제: [[MOC - 가속 성능과 동력 전달]])
- [[Traction Control]] (주 주제: [[MOC - 가속 성능과 동력 전달]])
- [[Venturi Effect]] (주 주제: [[MOC - 공기역학]])

## Dataview
```dataview
TABLE aliases AS "별칭", source AS "출처"
FROM #VD/engine AND -#type/moc
SORT file.name ASC
```
