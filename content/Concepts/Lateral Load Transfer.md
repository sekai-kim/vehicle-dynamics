---
aliases: ["가로 방향 하중 이동", "횡방향 하중 이동", "Lateral Weight Transfer", "횡하중 이동"]
tags: ["VD/fundamentals", "VD/handling", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 기초 역학과 하중", "MOC - 코너링과 핸들링"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.211"
  - "Seward 제1장 레이싱카 기본, §1.7"
  - "Seward 제5장 타이어와 밸런스, §5.3.1"
---

# Lateral Load Transfer

#VD/fundamentals #VD/handling #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 선회 때 CG에 작용하는 원심력 때문에 안쪽 휠에서 바깥쪽 휠로 하중이 옮겨 가는 현상.

## 전체 하중 이동 (Seward 1.7)
$$\Delta W_{total} = \frac{m\,a_y\,h}{t}$$
($t$: [[Wheelbase and Track|트랙]] 폭)

## 앞뒤 액슬 분배 (Gillespie 6장, Seward 5.3.1)
각 액슬의 하중 이동은 세 성분의 합이다:
1. **비현가 질량 성분**: [[Unsprung Mass]] CG 높이
2. **기하학적(직접) 성분**: [[Roll Center]] 높이를 통해 링크로 바로 전달되는 몫. 롤이 생기지 않는다.
3. **탄성(롤) 성분**: 롤 모멘트가 앞뒤 [[Roll Stiffness]] 비율로 나뉜 몫 → [[Roll Moment Distribution]]

## 핸들링 효과
- [[Tire Load Sensitivity]] 때문에 하중 이동이 큰 액슬은 액슬 전체 횡력이 줄어 그쪽 슬립각이 커진다.
- 앞 하중 이동↑ → [[Understeer]], 뒤 하중 이동↑ → [[Oversteer]]
- 이것이 [[Anti-Roll Bar]]로 [[Handling Balance]]를 튜닝하는 원리다.

## 🔗 연결 개념
- [[Centripetal Force]]
- [[Roll Center]]
- [[Roll Stiffness]]
- [[Roll Moment Distribution]]
- [[Tire Load Sensitivity]]
- [[Anti-Roll Bar]]
- [[Handling Balance]]
- [[Longitudinal Load Transfer]]

## 🗂 상위 주제
- [[MOC - 기초 역학과 하중]]
- [[MOC - 코너링과 핸들링]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.211
- [[Seward - 레이싱카 디자인]] — 제1장 레이싱카 기본 §1.7 / 제5장 타이어와 밸런스 §5.3.1
