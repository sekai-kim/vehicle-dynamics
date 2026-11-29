---
aliases: ["무게 중심", "질량 중심", "CG", "CoG", "Centre of Mass"]
tags: ["VD/fundamentals", "source/gillespie", "source/seward", "type/concept"]
topic: ["MOC - 기초 역학과 하중"]
source:
  - "Gillespie Ch.1 Introduction, p.13"
  - "Seward 제1장 레이싱카 기본, §1.3"
---

# Center of Gravity

#VD/fundamentals #source/gillespie #source/seward #type/concept

> [!abstract] 정의
> 차량 전체 질량이 모여 있다고 볼 수 있는 점. 위치(전후·좌우·높이)에 따라 정적 휠 하중과 하중 이동의 크기가 정해진다.

## 설명
- **전후 위치**($b$, $c$ 또는 $a$, $b$)는 [[Static Axle Loads]]와 [[Weight Distribution]]을 정한다.
- **높이** $h$는 [[Longitudinal Load Transfer]]와 [[Lateral Load Transfer]]의 크기에 정비례한다.
- Seward는 각 부품의 질량과 위치로 모멘트를 합해 CG를 구하는 표 계산을 보여 준다. 실차에서는 휠 스케일로 한쪽 액슬을 들어 올려 높이를 측정한다.

## 수식 (각 부품 i의 위치 합성)
$$x_{cg} = \frac{\sum m_i x_i}{\sum m_i}, \quad h = \frac{\sum m_i h_i}{\sum m_i}$$

## 레이싱카 설계 포인트
- CG를 **최대한 낮게** 둔다. [[Tire Load Sensitivity]] 때문에 하중 이동이 클수록 총 그립이 줄어들기 때문이다.
- CG 높이는 전복 한계([[Static Stability Factor]])도 정한다.

## 🔗 연결 개념
- [[Static Axle Loads]]
- [[Weight Distribution]]
- [[Longitudinal Load Transfer]]
- [[Lateral Load Transfer]]
- [[Tire Load Sensitivity]]
- [[Static Stability Factor]]
- [[Race Car Layout]]

## 🗂 상위 주제
- [[MOC - 기초 역학과 하중]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.1 Introduction p.13
- [[Seward - 레이싱카 디자인]] — 제1장 레이싱카 기본 §1.3
