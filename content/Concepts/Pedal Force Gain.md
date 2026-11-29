---
aliases: ["페달력 이득", "페달 게인"]
tags: ["VD/braking", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 제동"]
source:
  - "Gillespie Ch.3 Braking Performance, p.76"
  - "Seward 제8장 브레이크, §8.2.2"
---

# Pedal Force Gain

#VD/braking #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 페달에 가한 힘에 대해 얻는 감속도의 비(g/N). 페달 레버비, 마스터 실린더 면적, 캘리퍼 면적, 브레이크 팩터로 정해진다.

## 연쇄 계산 (Seward 8.2.2)
1. 페달 레버비: $F_{mc} = F_{pedal}\times \frac{l_1}{l_2}$ ([[Brake Pedal]])
2. 유압: $p = F_{mc}/A_{mc}$ ([[Master Cylinder]])
3. 캘리퍼 클램프력: $F_{clamp} = p\,A_{slave}$ ([[Brake Caliper]])
4. 제동 토크: $T = 2\mu F_{clamp} r_{eff}$ → 타이어 힘 $T/r_{tire}$ ([[Brake Factor]])

- 이득이 너무 크면 조절하기 어렵고, 작으면 페달력이 과해진다. 레이싱카는 부스터 없이 큰 페달력(500~1000 N)을 쓴다.

## 🔗 연결 개념
- [[Brake Pedal]]
- [[Master Cylinder]]
- [[Brake Caliper]]
- [[Brake Factor]]

## 🗂 상위 주제
- [[MOC - 제동]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.3 Braking Performance p.76
- [[Seward - 레이싱카 디자인]] — 제8장 브레이크 §8.2.2
