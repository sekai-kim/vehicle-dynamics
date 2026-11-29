---
aliases: ["폰 미세스 응력", "von Mises", "등가 응력", "Equivalent Stress", "항복 응력", "Yield Stress"]
tags: ["VD/chassis", "source/seward", "type/formula"]
topic: ["MOC - 섀시 구조"]
source:
  - "Seward 제6장 프론트휠 어셈블리와 스티어링, §6.5.2"
---

# Von Mises Stress

#VD/chassis #source/seward #type/formula

> [!abstract] 정의
> 다축 응력 상태를 단축 인장 시험의 항복 응력과 비교할 수 있게 바꾼 등가 응력.

$$\sigma_{vM} = \sqrt{\tfrac12\left[(\sigma_1-\sigma_2)^2 + (\sigma_2-\sigma_3)^2 + (\sigma_3-\sigma_1)^2\right]}$$
- 연성 금속의 항복 판정 기준이다: $\sigma_{vM} < \sigma_y / SF$ → [[Safety Factor]]
- Seward 6장 요약 9: 업라이트는 FE 패키지로 구한 von Mises 응력을 재료 항복 응력과 비교해 적절한 안전 계수를 보장해야 한다 → [[Upright]], [[Finite Element Analysis]]

## 🔗 연결 개념
- [[Finite Element Analysis]]
- [[Safety Factor]]
- [[Upright]]

## 🗂 상위 주제
- [[MOC - 섀시 구조]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제6장 프론트휠 어셈블리와 스티어링 §6.5.2
