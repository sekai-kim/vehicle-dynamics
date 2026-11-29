---
aliases: ["Pacejka 매직 포뮬러", "매직 포뮬러", "Magic Formula", "Pacejka", "파체카"]
tags: ["VD/tire", "source/seward", "type/formula"]
topic: ["MOC - 타이어"]
source:
  - "Seward 제5장 타이어와 밸런스, §5.2.6"
  - "Seward 부록 1 Pacejka 타이어 계수 유도"
---

# Pacejka Magic Formula

#VD/tire #source/seward #type/formula

> [!abstract] 정의
> Hans Pacejka가 만든 경험 타이어 모델. 사인-아크탄젠트 함수 하나로 횡력, 종방향 힘, 얼라이닝 모멘트 곡선을 맞춘다.

## 기본식
$$y(x) = D\sin\left[C\arctan\left\{Bx - E\left(Bx - \arctan(Bx)\right)\right\}\right]$$
$$Y(X) = y(x) + S_V, \qquad x = X + S_H$$
| 계수 | 의미 |
|---|---|
| D | 피크 값 (= μ·Fz) → [[Tire Load Sensitivity]] |
| C | 형상 계수 (횡력 약 1.3) |
| B | 강성 계수: BCD = 원점 기울기 = [[Cornering Stiffness]] |
| E | 곡률 계수 (피크 이후 모양) |
| $S_H$, $S_V$ | 수평·수직 이동 ([[Camber Thrust]], [[Conicity and Ply Steer]]) |

## 레이싱카 설계에서 (Seward 5.2.6)
- 각 계수는 수직 하중과 캠버의 함수로 18개 상수(PCY1, PDY1, PKY1...)로 나타낸다. 그중 약 5개는 0으로 두어도 결과에 거의 영향이 없다 (부록 1).
- 입력: 수직 하중, 슬립각, 캠버 → 출력: 횡력 → 휠별 횡력을 합해 [[Handling Balance]]와 [[Handling Curve]]를 계산한다
- 계수 구하는 법과 보정 → [[Pacejka Coefficient Derivation]]

## 🔗 연결 개념
- [[Pacejka Coefficient Derivation]]
- [[Tire Modeling]]
- [[Cornering Stiffness]]
- [[Tire Load Sensitivity]]
- [[Handling Curve]]
- [[Slip Angle]]

## 🗂 상위 주제
- [[MOC - 타이어]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제5장 타이어와 밸런스 §5.2.6 / 부록 1 Pacejka 타이어 계수 유도
