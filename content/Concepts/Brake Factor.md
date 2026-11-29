---
aliases: ["브레이크 팩터", "브레이크 계수", "Brake Gain"]
tags: ["VD/braking", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 제동"]
source:
  - "Gillespie Ch.3 Braking Performance, p.51"
  - "Seward 제8장 브레이크, §8.2.2"
---

# Brake Factor

#VD/braking #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 브레이크 입력(작동력) 대비 출력 마찰력의 비. 슈의 자기 강화(self-energizing) 정도를 나타낸다.

## 설명 (Gillespie 3장)
- 브레이크 토크: $T_b = G\,(P_a - P_{ao})$, G는 브레이크 이득
- **드럼 브레이크**(리딩 슈)는 마찰력이 슈를 더 밀어 넣는 자기 강화 효과로 브레이크 팩터가 크다. 그만큼 마찰계수 변화에 민감하다 ([[Drum Brake]]).
- **디스크 브레이크**는 BF = 2μ (양면). 작지만 선형적이고 안정적이다 ([[Disc Brake]]).

## 디스크 브레이크 토크 (Seward 8.2.2)
$$T = 2\,\mu\,p\,A_{slave}\,r_{eff}$$
($p$: 유압, $A_{slave}$: 캘리퍼 피스톤 면적, $r_{eff}$: 패드 유효 반경)

## 🔗 연결 개념
- [[Drum Brake]]
- [[Disc Brake]]
- [[Brake Caliper]]
- [[Pedal Force Gain]]

## 🗂 상위 주제
- [[MOC - 제동]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.3 Braking Performance p.51
- [[Seward - 레이싱카 디자인]] — 제8장 브레이크 §8.2.2
