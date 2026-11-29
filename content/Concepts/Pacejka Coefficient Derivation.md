---
aliases: ["Pacejka 계수 유도", "Pacejka 계수", "Pacejka 스케일 계수", "λ 스케일링"]
tags: ["VD/tire", "source/seward", "type/method"]
topic: ["MOC - 타이어"]
source:
  - "Seward 부록 1 Pacejka 타이어 계수 유도"
---

# Pacejka Coefficient Derivation

#VD/tire #source/seward #type/method

> [!abstract] 정의
> 그래프 형태의 타이어 시험 결과에서 주요 Pacejka 횡력 계수를 구하고, 노면, 컴파운드, 폭, 공기압 변화에 맞게 스케일 계수로 보정하는 절차 (Seward 부록 1).

## 절차 (Seward 부록 1, 참고문헌 Pacejka)
1. 공칭 하중 $F_{z0}$ 설정 → 하중 증분 $df_z = (F_z - F_{z0})/F_{z0}$
2. 피크 μ와 하중 의존성 → PDY1, PDY2 ([[Tire Load Sensitivity]])
3. 원점 기울기와 하중 의존성 → PKY1, PKY2 ([[Cornering Stiffness]])
4. 형상 PCY1, 곡률 PEY1
5. 캠버 영향 → PDY3, PKY3, 수평·수직 이동 (PHY, PVY) ([[Camber Thrust]])
6. 검증: 계산에 쓰지 않은 조건(예: 300 kg, 캠버 3°)에서 시험 데이터와 비교 (그림 A1.6)
- 모든 각도는 rad. 부호 규약: Pacejka는 곡선이 왼쪽 아래에서 오른쪽 위로 가게 그린다 → PDY1 부호를 바꾸고 PKY1, PKY2를 같은 부호로 둔다

## 스케일 보정
| 상황 | 방법 |
|---|---|
| 리그 μ가 실제 노면보다 높음 | 마찰 스케일 $\lambda_{\mu y} < 1$ (곡선 모양은 유지) |
| 더 부드러운 컴파운드 | $\lambda_{\mu y}$ 증가 → [[Tire Compound]] |
| 폭 변화 | [[Tire Width Effects]] |
| 최적 압력/온도 아님 | $\lambda_{\mu y}$ < 1 (최대 −20%) → [[Tire Inflation Pressure]], [[Tire Temperature]] |

## 🔗 연결 개념
- [[Pacejka Magic Formula]]
- [[Tire Testing]]
- [[Tire Width Effects]]
- [[Tire Compound]]
- [[Tire Load Sensitivity]]

## 🗂 상위 주제
- [[MOC - 타이어]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 부록 1 Pacejka 타이어 계수 유도
