---
aliases: ["셀프 얼라이닝 토크", "자동 정렬 토크", "Self-Aligning Torque", "SAT", "Aligning Moment", "Mz"]
tags: ["VD/handling", "VD/tire", "VD/steering", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 코너링과 핸들링", "MOC - 타이어", "MOC - 스티어링"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.223"
  - "Gillespie Ch.8 The Steering System, p.291"
  - "Gillespie Ch.10 Tires, p.359"
  - "Seward 제5장 타이어와 밸런스, §5.2.2"
---

# Aligning Torque

#VD/handling #VD/tire #VD/steering #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 횡력의 합력이 컨택 패치 중심 뒤(뉴매틱 트레일)에 작용해 생기는, 휠을 슬립각이 줄어드는 쪽으로 되돌리는 모멘트.

## 수식
$$M_z = F_y \times p$$
- $p$: [[Pneumatic Trail]]. 슬립각이 커지면 트레일이 줄어 $M_z$는 횡력보다 **먼저 정점을 찍는다** → 한계 그립이 다가오는 것을 드라이버가 조향 감각으로 느낀다

## 차량 영향
- 조향 반력의 주된 원천이다 → [[Steering System Forces and Moments]]
- 앞 타이어를 진행 방향으로 돌려 [[Understeer]] 성분을 더한다: $K_{at} = W\,\frac{p}{L}\,\frac{C_{\alpha f}+C_{\alpha r}}{C_{\alpha f}C_{\alpha r}}$ ([[Understeer Gradient]])
- 슬립각과 경로 곡률(path curvature)에 따라 바뀐다 (Gillespie 10장)
- [[Caster Trail]]과 합쳐 전체 트레일이 된다.

## 🔗 연결 개념
- [[Pneumatic Trail]]
- [[Caster Trail]]
- [[Steering System Forces and Moments]]
- [[Cornering Force]]
- [[Understeer Gradient]]

## 🗂 상위 주제
- [[MOC - 코너링과 핸들링]]
- [[MOC - 타이어]]
- [[MOC - 스티어링]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.223 / Ch.8 The Steering System p.291 / Ch.10 Tires p.359
- [[Seward - 레이싱카 디자인]] — 제5장 타이어와 밸런스 §5.2.2
