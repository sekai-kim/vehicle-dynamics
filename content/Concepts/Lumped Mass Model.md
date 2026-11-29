---
aliases: ["집중 질량 모델", "Lumped Mass", "럼프드 매스"]
tags: ["VD/fundamentals", "source/gillespie", "type/method"]
topic: ["MOC - 기초 역학과 하중"]
source:
  - "Gillespie Ch.1 Introduction, p.5"
---

# Lumped Mass Model

#VD/fundamentals #source/gillespie #type/method

> [!abstract] 정의
> 차량의 모든 구성 요소를 무게 중심(CG)에 모인 하나의 질량으로 보고 해석하는 단순화 모델.

## 설명
- 가속, 제동, 정상상태 선회처럼 차체 전체 운동을 볼 때는 차량을 질량 $m$과 관성 모멘트를 가진 **하나의 강체**로 다룬다.
- 승차감([[Ride]])이나 휠 거동을 볼 때는 [[Sprung Mass]]와 [[Unsprung Mass]]로 나눈 다질량 모델([[Quarter Car Model]], [[Bounce and Pitch]])로 확장한다.
- 질량과 관성은 [[Center of Gravity]]에 집중되었다고 보고 [[Newton's Second Law]]를 적용한다.

## 왜 중요한가
모델의 자유도를 줄이면 [[Bicycle Model]] 같은 해석해를 얻을 수 있다. 그래서 [[Understeer Gradient]], [[Characteristic Speed]] 같은 설계 지표가 나온다.

## 🔗 연결 개념
- [[Center of Gravity]]
- [[Vehicle Fixed Coordinate System]]
- [[Bicycle Model]] — 집중 질량 + 2자유도 선회 모델
- [[Quarter Car Model]]

## 🗂 상위 주제
- [[MOC - 기초 역학과 하중]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.1 Introduction p.5
