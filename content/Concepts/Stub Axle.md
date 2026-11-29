---
aliases: ["스텁 액슬", "액슬", "액슬 설계", "Axle Design", "스핀들", "Spindle", "휠 너트"]
tags: ["VD/steering", "VD/suspension", "source/seward", "type/component"]
topic: ["MOC - 스티어링", "MOC - 서스펜션 지오메트리"]
source:
  - "Seward 제6장 프론트휠 어셈블리와 스티어링, §6.4"
  - "Seward 제6장 프론트휠 어셈블리와 스티어링, §6.4.1"
---

# Stub Axle

#VD/steering #VD/suspension #source/seward #type/component

> [!abstract] 정의
> 업라이트에서 튀어나와 휠 베어링과 허브를 지지하는 축. 코너링 횡력 때문에 큰 굽힘 응력을 받는다.

## 설계 (Seward 6.4.1)
- 하중: 수직력 + 횡력 × 타이어 반경 → 축 뿌리에 큰 굽힘 모멘트 → [[Bending Member]]
- 굽힘 응력 $\sigma = M/Z$ ([[Second Moment of Area]]), 반복 하중이므로 피로를 고려하고 필렛 반경으로 응력 집중을 줄인다
- 품질이 좋은 고강도 강(합금강)을 쓴다 (Seward 6장 요약 7)
- 중앙 잠금식 휠 너트와 허브 구동 핀
- [[Upright]], [[Wheel Bearing]]

## 🔗 연결 개념
- [[Upright]]
- [[Wheel Bearing]]
- [[Bending Member]]
- [[Safety Factor]]

## 🗂 상위 주제
- [[MOC - 스티어링]]
- [[MOC - 서스펜션 지오메트리]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제6장 프론트휠 어셈블리와 스티어링 §6.4 / 제6장 프론트휠 어셈블리와 스티어링 §6.4.1
