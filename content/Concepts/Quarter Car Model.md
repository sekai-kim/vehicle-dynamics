---
aliases: ["1/4 차량 모델", "쿼터카 모델", "2자유도 진동 모델"]
tags: ["VD/ride", "VD/springdamper", "source/gillespie", "source/seward", "type/method"]
topic: ["MOC - 승차감과 진동", "MOC - 스프링 댐퍼 안티롤"]
source:
  - "Gillespie Ch.5 Ride, p.147"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.2.2"
---

# Quarter Car Model

#VD/ride #VD/springdamper #source/gillespie #source/seward #type/method

> [!abstract] 정의
> 휠 하나의 스프링 상 질량(차체 1/4), 스프링 하 질량(휠), 서스펜션 스프링·댐퍼, 타이어 스프링으로 이루어진 2자유도 진동 모델.

## 구성
- $M_s$ ([[Sprung Mass]]) — $K_s$, $C_s$ (서스펜션) — $M_u$ ([[Unsprung Mass]]) — $K_t$ ([[Tire Vertical Stiffness]]) — 노면 $Z_r$

## 두 개의 모드
1. **차체 바운스** ≈ 1~1.5 Hz(승용차), 2~5 Hz(레이싱카) → [[Natural Frequency]], [[Ride Rate]]
2. **휠 홉** ≈ 10~15 Hz → [[Wheel Hop]]

## 쓰이는 곳
[[Suspension Isolation]] 전달률, 댐핑 최적화 ([[Damping Ratio]]), 타이어 하중 변동 ([[Mechanical Grip]])

## 🔗 연결 개념
- [[Sprung Mass]]
- [[Unsprung Mass]]
- [[Natural Frequency]]
- [[Wheel Hop]]
- [[Suspension Isolation]]
- [[Ride Rate]]

## 🗂 상위 주제
- [[MOC - 승차감과 진동]]
- [[MOC - 스프링 댐퍼 안티롤]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.5 Ride p.147
- [[Seward - 레이싱카 디자인]] — 제4장 스프링, 댐퍼 및 안티롤 §4.2.2
