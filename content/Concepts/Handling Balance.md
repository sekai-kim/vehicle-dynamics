---
aliases: ["핸들링 밸런스", "자동차 밸런스", "레이싱카의 밸런스", "언더스티어/오버스티어 밸런스", "Car Balance", "밸런스 계산"]
tags: ["VD/handling", "source/seward", "type/concept"]
topic: ["MOC - 코너링과 핸들링"]
source:
  - "Seward 제5장 타이어와 밸런스, §5.3"
  - "Seward 제5장 타이어와 밸런스, §5.3.2"
---

# Handling Balance

#VD/handling #source/seward #type/concept

> [!abstract] 정의
> 앞뒤 타이어 중 어느 쪽이 먼저 그립 한계에 다가가는지로 정해지는 차량의 언더스티어/오버스티어 성향.

## 계산 (Seward 5.3)
1. 각 휠의 하중 = 정적 하중 + [[Lateral Load Transfer]] (+ 다운포스) → [[Roll Moment Distribution]]
2. 각 휠 하중에서 필요한 횡력을 내는 슬립각을 타이어 데이터([[Pacejka Magic Formula]])로 구한다
3. 앞뒤 액슬 슬립각을 비교한다 → 횡가속도 전 범위에서 [[Handling Curve]]를 그린다

## 영향 요소 (Seward 5.3.2)
| 요소 | 앞쪽 증가 시 |
|---|---|
| 앞 롤 강성 ([[Anti-Roll Bar]], [[Spring Rate]]) | 언더스티어 |
| 앞 [[Roll Center]] 높이 | 언더스티어 |
| 앞 트랙 폭 | 오버스티어(앞 하중 이동↓) |
| 앞쪽 [[Weight Distribution]] | 언더스티어 |
| 앞 타이어 폭·그립, [[Camber]] 최적화 | 오버스티어 |
| 공력 압력 중심 앞쪽 ([[Aerodynamic Balance]]) | 오버스티어 (고속) |
| [[Limited Slip Differential]] 잠금 | 언더스티어 (저속 코너) |

## 조정
[[Corner Weight]], [[Track Testing]], [[Constant Radius Test]]

## 🔗 연결 개념
- [[Understeer]]
- [[Oversteer]]
- [[Neutral Steer]]
- [[Roll Moment Distribution]]
- [[Handling Curve]]
- [[Aerodynamic Balance]]
- [[Pacejka Magic Formula]]
- [[Track Testing]]

## 🗂 상위 주제
- [[MOC - 코너링과 핸들링]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제5장 타이어와 밸런스 §5.3 / 제5장 타이어와 밸런스 §5.3.2
