---
tags: ["type/moc", "VD/roadload"]
---

# MOC - 주행 저항

#type/moc #VD/roadload

구름 저항, 공기 저항, 경사 저항과 총 주행 저항.

↑ [[Vehicle Dynamics MOC]]

## 핵심 개념 (7)
- [[Fuel Economy Effects]] — 구름 저항과 공력 항력을 줄이면 연비가 얼마나 좋아지는지에 대한 민감도.
- [[Grade Resistance]] — 오르막에서 중력의 경사 방향 성분이 만드는 저항.
- [[Road Load Horsepower]] — 주행 저항을 이기는 데 필요한 동력 = 저항력 × 속도.
- [[Rolling Resistance]] — 타이어가 굴러갈 때 고무가 반복 변형되면서 생기는 히스테리시스 손실 때문에 휠에 작용하는 저항력.
- [[Rolling Resistance Coefficient]] — 구름 저항력을 타이어 수직 하중으로 나눈 무차원 계수.
- [[Terminal Velocity]] — 엔진 동력이 모두 공력 항력과 기타 손실을 이기는 데 쓰여 더 이상 가속할 수 없는 최대 속도.
- [[Total Road Load]] — 일정 속도 주행 때 극복해야 하는 저항의 합: 구름 저항 + 공력 항력 + 경사 저항.

## 다른 주제와 겹치는 개념 (2)
- [[Aerodynamic Drag]] (주 주제: [[MOC - 공기역학]])
- [[Induced Tire Drag]] (주 주제: [[MOC - 코너링과 핸들링]])

## Dataview
```dataview
TABLE aliases AS "별칭", source AS "출처"
FROM #VD/roadload AND -#type/moc
SORT file.name ASC
```
