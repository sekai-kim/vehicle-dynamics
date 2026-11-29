---
aliases: ["정적 축하중", "정적 휠 하중", "Static Wheel Loads", "Static Loads on Level Ground"]
tags: ["VD/fundamentals", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 기초 역학과 하중"]
source:
  - "Gillespie Ch.1 Introduction, p.13"
  - "Seward 제1장 레이싱카 기본, §1.4"
---

# Static Axle Loads

#VD/fundamentals #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 정지 상태 평지에서 CG 위치에 따라 앞뒤 액슬(휠)에 나뉘어 걸리는 하중.

## 수식 (Gillespie 기호)
휠베이스 $L$, 앞 액슬~CG 거리 $b$, CG~뒤 액슬 거리 $c$:
$$W_{fs} = W\frac{c}{L}, \qquad W_{rs} = W\frac{b}{L}$$

## 설명
- 좌우 대칭이면 각 휠 하중 = 액슬 하중의 1/2. 실제로는 드라이버 위치 등으로 비대칭이 생겨 [[Corner Weight]]를 맞춰야 한다.
- 가속·제동·선회 때는 여기에 [[Longitudinal Load Transfer]]와 [[Lateral Load Transfer]]가 더해져 [[Dynamic Axle Loads]]가 된다.
- [[Downforce]]가 있으면 공력 하중이 속도 제곱에 비례해 더해진다.

## 🔗 연결 개념
- [[Center of Gravity]]
- [[Weight Distribution]]
- [[Dynamic Axle Loads]]
- [[Corner Weight]]
- [[Wheelbase and Track]]

## 🗂 상위 주제
- [[MOC - 기초 역학과 하중]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.1 Introduction p.13
- [[Seward - 레이싱카 디자인]] — 제1장 레이싱카 기본 §1.4
