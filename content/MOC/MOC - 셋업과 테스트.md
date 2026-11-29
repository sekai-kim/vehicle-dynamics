---
tags: ["type/moc", "VD/setup"]
---

# MOC - 셋업과 테스트

#type/moc #VD/setup

셋업 절차, 데이터 로깅, 트랙 테스트.

↑ [[Vehicle Dynamics MOC]]

## 핵심 개념 (6)
- [[Damper Tuning]] — 계산으로 정한 초기 댐퍼 세팅을 트랙 조건과 드라이버 선호에 맞춰 수정하는 작업.
- [[Data Acquisition]] — 주행 중 센서 신호(속도, rpm, 가속도, 조향각, 서스펜션 변위, 온도, 압력)를 기록해 차량과 드라이버를 분석하는 시스템.
- [[Suspension Setup]] — 새 차를 레이스에 맞는 상태로 만들기 위해 공기압, 차고, 코너 중량, 캠버, 토를 정해진 순서로 정밀하게 맞추는 과정.
- [[Testing Safety]] — 트랙 테스트 동안 팀이 미리 합의하고 지키는 안전 절차.
- [[Track Testing]] — 실제 주행으로 역학적 밸런스(저속)와 공기역학 밸런스(고속)를 확인하고 조정하는 시험.
- [[Wheel Alignment Setup]] — 캠버 게이지와 스트링 라인(또는 레이저)으로 각 휠의 캠버, 토, 캐스터를 측정하고 조정하는 작업.

## 다른 주제와 겹치는 개념 (9)
- [[Camber]] (주 주제: [[MOC - 서스펜션 지오메트리]])
- [[Constant Radius Test]] (주 주제: [[MOC - 코너링과 핸들링]])
- [[Corner Weight]] (주 주제: [[MOC - 기초 역학과 하중]])
- [[Crash Protection]] (주 주제: [[MOC - 섀시 구조]])
- [[Ride Height]] (주 주제: [[MOC - 스프링 댐퍼 안티롤]])
- [[Spring Preload]] (주 주제: [[MOC - 스프링 댐퍼 안티롤]])
- [[Tire Inflation Pressure]] (주 주제: [[MOC - 타이어]])
- [[Tire Temperature]] (주 주제: [[MOC - 타이어]])
- [[Toe]] (주 주제: [[MOC - 스티어링]])

## Dataview
```dataview
TABLE aliases AS "별칭", source AS "출처"
FROM #VD/setup AND -#type/moc
SORT file.name ASC
```
