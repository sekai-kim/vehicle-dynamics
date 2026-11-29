---
aliases: ["애커먼 스티어링", "애커맨 스티어링", "Ackermann", "안티 애커먼", "Anti-Ackermann", "평행 스티어링", "Parallel Steer"]
tags: ["VD/handling", "VD/steering", "source/gillespie", "source/seward", "type/concept"]
topic: ["MOC - 코너링과 핸들링", "MOC - 스티어링"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.196"
  - "Gillespie Ch.8 The Steering System, p.279"
  - "Seward 제6장 프론트휠 어셈블리와 스티어링, §6.3.1"
---

# Ackermann Steering Geometry

#VD/handling #VD/steering #source/gillespie #source/seward #type/concept

> [!abstract] 정의
> 선회할 때 안쪽 휠이 바깥쪽보다 더 많이 꺾이게 하여 네 바퀴 축선이 한 점(선회 중심)에서 만나게 하는 조향 지오메트리.

## 설명
- **100% 애커먼**: 휠 각도가 휠 이동 경로의 접선과 일치한다 → 저속에서 타이어 스크럽이 없다 (Seward 용어 정리)
- 스티어링 암을 뒤 액슬 중심을 향하도록 안쪽으로 기울여 만든다 → [[Steering Linkages]]
- 오차는 저속 타이어 마모와 조향력 증가로 나타난다 ([[Steering Geometry Error]])

## 레이싱카 (Seward 6.3.1)
- 고속 선회에서는 바깥 휠 하중이 커서 바깥 휠이 더 큰 [[Slip Angle]]을 감당해야 한다.
- 타이어 그립이 최대가 되는 슬립각은 하중에 따라 달라진다 ([[Tire Load Sensitivity]]). 그래서 최대 그립을 얻으려면 **평행 스티어나 약한 안티 애커먼**이 맞는 경우가 있다.
- Seward는 예제에서 안쪽 휠에 약 3° 차이를 둔 경우를 따져 보고, 안티 애커먼의 이득은 무시할 정도라고 결론 내린다.

## 🔗 연결 개념
- [[Low-Speed Turning]]
- [[Steering Linkages]]
- [[Steering Geometry Error]]
- [[Slip Angle]]
- [[Tire Load Sensitivity]]

## 🗂 상위 주제
- [[MOC - 코너링과 핸들링]]
- [[MOC - 스티어링]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.196 / Ch.8 The Steering System p.279
- [[Seward - 레이싱카 디자인]] — 제6장 프론트휠 어셈블리와 스티어링 §6.3.1
