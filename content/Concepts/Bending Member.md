---
aliases: ["굽힘 부재", "굽힘을 받는 부재", "Beam", "보"]
tags: ["VD/chassis", "source/seward", "type/formula"]
topic: ["MOC - 섀시 구조"]
source:
  - "Seward 제2장 섀시 구조, §2.7"
  - "Seward 제2장 섀시 구조, §2.7.3"
---

# Bending Member

#VD/chassis #source/seward #type/formula

> [!abstract] 정의
> 축에 수직인 하중을 받아 굽힘 모멘트로 저항하는 부재. 같은 무게에서 축력 부재보다 훨씬 비효율적이다.

$$\sigma = \frac{M y}{I} = \frac{M}{Z}$$
- [[Second Moment of Area]] $I$와 단면계수 $Z$가 성능을 정한다 → 재료를 중립축에서 멀리 배치한다 (튜브, I형, 샌드위치)
- 스페이스 프레임에서 노드가 아닌 곳에 하중이 걸리면 굽힘 부재가 된다 → 피해야 한다 ([[Triangulation]])
- 피할 수 없는 굽힘 부품: [[Stub Axle]], [[Rocker Arm]], [[Brake Pedal]], 노드 밖에 붙은 마운트
- 처짐: $\delta = FL^3/(3EI)$ (캔틸레버)

## 🔗 연결 개념
- [[Second Moment of Area]]
- [[Tension Member]]
- [[Compression Member and Buckling]]
- [[Triangulation]]
- [[Stub Axle]]

## 🗂 상위 주제
- [[MOC - 섀시 구조]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제2장 섀시 구조 §2.7 / 제2장 섀시 구조 §2.7.3
