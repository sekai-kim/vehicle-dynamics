---
aliases: ["비틀림 강성", "섀시 비틀림 강성", "Torsional Rigidity", "비틀림 강성 테스트", "Torsion Test"]
tags: ["VD/chassis", "source/seward", "type/formula"]
topic: ["MOC - 섀시 구조"]
source:
  - "Seward 제2장 섀시 구조, §2.2"
---

# Torsional Stiffness

#VD/chassis #source/seward #type/formula

> [!abstract] 정의
> 앞뒤 액슬 사이에서 섀시를 비트는 토크에 대한 비틀림 각도의 비(Nm/deg). 핸들링 밸런스 조절에 필수다.

## 왜 중요한가 (Seward 2.2)
- 섀시는 앞 서스펜션과 뒤 서스펜션을 잇는 **스프링**이다. 섀시가 비틀리면 [[Roll Stiffness]] 분배(앞뒤 [[Anti-Roll Bar]] 튜닝)가 의도대로 전달되지 않는다 → [[Roll Moment Distribution]], [[Handling Balance]]
- 경험칙: 섀시 비틀림 강성은 서스펜션 총 롤 강성의 수 배(약 3~5배 이상)가 되어야 한다 (Deakin et al., SAE 2000-01-3554 — Seward 참고문헌 6)
- 낮으면 셰이크 진동도 생긴다 ([[Shake and Harshness]])

## 측정 (Seward 플레이트 3)
뒤 액슬을 고정하고 앞 액슬 좌우에 반대 방향 힘(예: 1000 N)을 가해 처짐을 다이얼 게이지로 잰다:
$$K_t = \frac{T}{\theta} = \frac{F\,t}{\arctan(2\delta/t)}$$

## 높이는 법
[[Triangulation]], 닫힌 박스 단면 ([[Monocoque]], 플레이트 2a 닫힌 프리즘 vs 2b 열린 끝단), [[Stressed Skin]]

## 🔗 연결 개념
- [[Roll Stiffness]]
- [[Handling Balance]]
- [[Space Frame]]
- [[Monocoque]]
- [[Triangulation]]
- [[Stressed Skin]]

## 🗂 상위 주제
- [[MOC - 섀시 구조]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제2장 섀시 구조 §2.2
