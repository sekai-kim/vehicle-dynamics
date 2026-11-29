---
aliases: ["안전 계수", "재료 안전 계수", "Factor of Safety", "FoS"]
tags: ["VD/chassis", "source/seward", "type/formula"]
topic: ["MOC - 섀시 구조"]
source:
  - "Seward 제2장 섀시 구조, §2.6"
  - "Seward 제2장 섀시 구조, §2.6.2"
---

# Safety Factor

#VD/chassis #source/seward #type/formula

> [!abstract] 정의
> 재료 강도(항복이나 극한)를 설계 응력으로 나눈 값. 재료 편차, 해석 불확실성, 피로를 감안한 여유다.

$$SF = \frac{\sigma_{yield}}{\sigma_{design}}$$
- Seward 2장 요약 6: 동적 효과는 하중 쪽 계수([[Load Factor]])로, 재료 쪽 불확실성은 안전 계수로 따로 반영한다
- 용접부 강도 저하(열영향부), 피로 하중이 있는 부품(축, 업라이트)은 높게 잡는다
- 검증: [[Von Mises Stress]] < 항복 응력 / SF ([[Finite Element Analysis]])
- 베어링에서는 정적 안전 계수 $s_0$를 쓴다 → [[Wheel Bearing]]

## 🔗 연결 개념
- [[Load Factor]]
- [[Von Mises Stress]]
- [[Finite Element Analysis]]
- [[Wheel Bearing]]

## 🗂 상위 주제
- [[MOC - 섀시 구조]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제2장 섀시 구조 §2.6 / 제2장 섀시 구조 §2.6.2
