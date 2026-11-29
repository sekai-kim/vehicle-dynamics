---
aliases: ["스페이스 프레임", "튜블러 프레임", "Spaceframe", "Tubular Frame", "스페이스 프레임 설계"]
tags: ["VD/chassis", "source/seward", "type/concept"]
topic: ["MOC - 섀시 구조"]
source:
  - "Seward 제2장 섀시 구조, §2.3"
  - "Seward 제2장 섀시 구조, §2.3.1"
  - "Seward 제2장 섀시 구조, §2.3.2"
---

# Space Frame

#VD/chassis #source/seward #type/concept

> [!abstract] 정의
> 주로 튜브를 삼각형으로 엮어 만든 3차원 트러스 구조. 모든 부재가 축력만 받도록 한다.

## 원리 (Seward 2.3.1, 2장 요약 4)
- 가능한 한 **완전한 삼각형**으로 구성하고, 외력은 **노드(조인트)나 그 근처**에만 작용하게 한다 → 부재가 인장이나 압축만 받는다 ([[Triangulation]])
- 이 조건을 지키지 못하는 곳(드라이버 개구부, 엔진 베이)은 보강이 필요하다 → 굽힘을 받는 [[Bending Member]]가 된다
- 개구부는 [[Stressed Skin]] 패널이나 탈착식 대각 부재로 막는다

## 설계 과정과 재료 (Seward 2.3.2)
1. 규정 튜브(주 롤후프, 프론트 후프, 측면 충격 구조) 배치
2. 서스펜션 픽업점과 엔진 마운트를 노드에 맞춘다
3. 부재력 계산 → 튜브 치수 결정 ([[Tube Properties]])
4. 재료: 냉간 인발 강관(연강, 4130 크로몰리). 용접해 제작한다

## 장단점
제작과 수리가 쉽고 저렴하다 ↔ [[Monocoque]]보다 비강성(강성/무게)이 낮다
해석: [[Chassis Hand Calculation]], [[Finite Element Analysis]]

## 🔗 연결 개념
- [[Triangulation]]
- [[Monocoque]]
- [[Tube Properties]]
- [[Tension Member]]
- [[Compression Member and Buckling]]
- [[Chassis Hand Calculation]]
- [[Torsional Stiffness]]

## 🗂 상위 주제
- [[MOC - 섀시 구조]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제2장 섀시 구조 §2.3 / 제2장 섀시 구조 §2.3.1 / 제2장 섀시 구조 §2.3.2
