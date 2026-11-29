---
aliases: ["유한 요소 해석", "FEA", "FEM", "전산 해석", "Computer Analysis", "LISA"]
tags: ["VD/chassis", "source/seward", "type/method"]
topic: ["MOC - 섀시 구조"]
source:
  - "Seward 제2장 섀시 구조, §2.8.2"
  - "Seward 제3장 서스펜션 링크, §3.6.3"
  - "Seward 제6장 프론트휠 어셈블리와 스티어링, §6.5.2"
---

# Finite Element Analysis

#VD/chassis #source/seward #type/method

> [!abstract] 정의
> 구조를 작은 요소로 나누어 강성 행렬을 조립하고 풀어 변위, 응력, 고유진동수를 계산하는 수치 해석.

## 쓰임 (Seward)
- **섀시 프레임** (2.8.2): 빔 요소로 [[Space Frame]] 응력과 [[Torsional Stiffness]]를 계산한다 (LISA 사용)
- **위시본** (3.6.3): 3D 프레임으로 부재력을 계산한다 (플레이트 5) → [[Wishbone Design and Load Analysis]]
- **업라이트** (6.5.2): 솔리드 요소로 von Mises 응력을 항복 응력과 비교한다 (플레이트 6) → [[Upright]], [[Von Mises Stress]]
- 경계 조건과 하중을 실제와 맞추는 것이 결과 품질을 좌우한다. 수기 계산으로 크기를 검증한다 ([[Chassis Hand Calculation]])
- 유동 해석의 짝은 [[Computational Fluid Dynamics]]다.

## 🔗 연결 개념
- [[Chassis Hand Calculation]]
- [[Von Mises Stress]]
- [[Upright]]
- [[Torsional Stiffness]]
- [[Safety Factor]]
- [[Computational Fluid Dynamics]]

## 🗂 상위 주제
- [[MOC - 섀시 구조]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제2장 섀시 구조 §2.8.2 / 제3장 서스펜션 링크 §3.6.3 / 제6장 프론트휠 어셈블리와 스티어링 §6.5.2
