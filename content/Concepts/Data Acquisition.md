---
aliases: ["데이터 획득", "데이타 획득", "데이터 로깅", "데이타 로깅", "Data Logging", "DAQ", "로거"]
tags: ["VD/setup", "source/gillespie", "source/seward", "type/method"]
topic: ["MOC - 셋업과 테스트"]
source:
  - "Gillespie Ch.5 Ride, p.181"
  - "Seward 제11장 셋업과 테스트, §11.3"
---

# Data Acquisition

#VD/setup #source/gillespie #source/seward #type/method

> [!abstract] 정의
> 주행 중 센서 신호(속도, rpm, 가속도, 조향각, 서스펜션 변위, 온도, 압력)를 기록해 차량과 드라이버를 분석하는 시스템.

## 활용 (Seward 11.3, 11장 요약 3)
- 랩 비교: 속도 트레이스, 제동 지점, 코너 최저 속도 → [[Elements of Racing]]
- 차량 거동: [[g-g Diagram]], 서스펜션 변위(댐퍼 속도 히스토그램 → [[Damper Tuning]]), [[Ride Height]], 롤과 피치
- 엔진: rpm, 람다, 수온·유온 → [[Engine Management System]]
- 표본 주파수: 천천히 변하는 신호(온도)는 10 Hz면 충분하다. 서스펜션은 수백 Hz가 필요하다
- 데이터 로깅을 쓰면 운동성능 테스트와 개발의 가치가 크게 높아진다 (Seward)
- 예: DigiTools(ETB Instruments) — Brands Hatch 속도 데이터 (Seward 그림 1.2)

## 🔗 연결 개념
- [[g-g Diagram]]
- [[Damper Tuning]]
- [[Track Testing]]
- [[Engine Management System]]
- [[Elements of Racing]]

## 🗂 상위 주제
- [[MOC - 셋업과 테스트]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.5 Ride p.181
- [[Seward - 레이싱카 디자인]] — 제11장 셋업과 테스트 §11.3
