---
aliases: ["타이어 민감도", "타이어 하중 민감도", "Tyre Sensitivity", "Load Sensitivity", "Vertical Load"]
tags: ["VD/tire", "VD/fundamentals", "source/gillespie", "source/seward", "type/concept"]
topic: ["MOC - 타이어", "MOC - 기초 역학과 하중"]
source:
  - "Gillespie Ch.3 Braking Performance, p.56"
  - "Gillespie Ch.10 Tires, p.345"
  - "Seward 제1장 레이싱카 기본, §1.7.1"
  - "Seward 제5장 타이어와 밸런스, §5.3.1"
---

# Tire Load Sensitivity

#VD/tire #VD/fundamentals #source/gillespie #source/seward #type/concept

> [!abstract] 정의
> 타이어 수직 하중이 커져도 그립(횡력·종방향 힘)이 비례해서 늘지 않는 현상. 마찰 계수가 하중이 커질수록 줄어든다.

## 정의 (Seward 1장 요약 4, 용어 정리)
"타이어와 노면 사이 마찰 계수는 일정하지 않고 하중이 증가할수록 감소한다." 하중과 그립은 비선형 관계다.
$$F_{y\max} = \mu(F_z)\,F_z, \qquad \frac{d\mu}{dF_z} < 0$$

## 결과: 하중 이동은 손해다
- 좌우 두 휠의 합 그립은 하중이 고르게 나뉠 때 최대다 → [[Lateral Load Transfer]]가 클수록 액슬 그립이 줄어든다
- 이것이 **롤 강성 배분으로 밸런스를 튜닝하는 원리**다 → [[Roll Moment Distribution]], [[Anti-Roll Bar]]
- 낮은 [[Center of Gravity]], 넓은 트랙, 가벼운 [[Vehicle Mass]]가 유리한 이유다
- [[Downforce]]도 하중을 늘리지만, 그만큼 그립이 비례해서 늘지는 않는다
- 하중별 최적 슬립각도 달라진다 → [[Ackermann Steering Geometry]]

## 모델에서
[[Pacejka Magic Formula]]의 PDY2 (피크 μ의 하중 의존)

## 🔗 연결 개념
- [[Lateral Load Transfer]]
- [[Roll Moment Distribution]]
- [[Center of Gravity]]
- [[Downforce]]
- [[Pacejka Magic Formula]]
- [[Tire-Road Friction]]
- [[Mechanical Grip]]

## 🗂 상위 주제
- [[MOC - 타이어]]
- [[MOC - 기초 역학과 하중]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.3 Braking Performance p.56 / Ch.10 Tires p.345
- [[Seward - 레이싱카 디자인]] — 제1장 레이싱카 기본 §1.7.1 / 제5장 타이어와 밸런스 §5.3.1
