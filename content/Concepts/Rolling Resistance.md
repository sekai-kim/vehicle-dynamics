---
aliases: ["구름 저항", "회전 저항", "Rolling Resistance Force"]
tags: ["VD/roadload", "VD/tire", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 주행 저항", "MOC - 타이어"]
source:
  - "Gillespie Ch.4 Road Loads, p.109"
  - "Gillespie Ch.4 Road Loads, p.111"
  - "Gillespie Ch.10 Tires, p.344"
  - "Seward 제5장 타이어와 밸런스, §5.2"
---

# Rolling Resistance

#VD/roadload #VD/tire #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 타이어가 굴러갈 때 고무가 반복 변형되면서 생기는 히스테리시스 손실 때문에 휠에 작용하는 저항력.

## 수식
$$R_x = f_r\,W$$
- [[Rolling Resistance Coefficient]] $f_r$ ≈ 0.01~0.015 (승용차, 아스팔트)

## 영향 인자 (Gillespie 4장 "Factors Affecting Rolling Resistance")
| 인자 | 영향 |
|---|---|
| [[Tire Temperature]] | 온도↑ → 저항↓ (워밍업 후 감소) |
| [[Tire Inflation Pressure]] / 하중 | 공기압↑ → 변형↓ → 저항↓ |
| 속도 | 속도↑ → 완만하게 증가, 임계속도 근처에서 정재파(standing wave)가 생기며 급증 |
| 재질·구조 | 래디얼 < 바이어스 ([[Bias Ply and Radial Tire]]) |
| 타이어 슬립 | 구동/선회 슬립이 있으면 추가 저항 ([[Induced Tire Drag]]) |

## 원인
에너지 손실이 컨택 패치 앞쪽으로 수직 압력 중심을 옮긴다 → 회전 반대 방향 모멘트가 생긴다 ([[Tire Force Generation Mechanics]])

## 🔗 연결 개념
- [[Rolling Resistance Coefficient]]
- [[Tire Inflation Pressure]]
- [[Tire Temperature]]
- [[Total Road Load]]
- [[Induced Tire Drag]]
- [[Bias Ply and Radial Tire]]

## 🗂 상위 주제
- [[MOC - 주행 저항]]
- [[MOC - 타이어]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.4 Road Loads p.109 / Ch.4 Road Loads p.111 / Ch.10 Tires p.344
- [[Seward - 레이싱카 디자인]] — 제5장 타이어와 밸런스 §5.2
