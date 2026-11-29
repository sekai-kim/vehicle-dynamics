---
aliases: ["캠버 변화", "롤 캠버", "Roll Camber", "Camber Gain"]
tags: ["VD/handling", "VD/suspension", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 코너링과 핸들링", "MOC - 서스펜션 지오메트리"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.217"
  - "Seward 제3장 서스펜션 링크, §3.3"
---

# Camber Change

#VD/handling #VD/suspension #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 차체 롤이나 휠 스트로크 때문에 지면 기준 휠 캠버가 바뀌는 것. 캠버 추력을 통해 언더스티어 그래디언트에 기여한다.

## 언더스티어 기여 (Gillespie 6장)
$$K_{camber} = \left(\frac{C_{\gamma f}}{C_{\alpha f}}\frac{\partial\gamma_f}{\partial\phi} - \frac{C_{\gamma r}}{C_{\alpha r}}\frac{\partial\gamma_r}{\partial\phi}\right)\frac{\partial\phi}{\partial a_y}$$
- [[Camber Thrust]] 계수 $C_\gamma$, 롤당 캠버 변화율, [[Roll Gradient]]의 곱이다.
- 앞 바깥 휠이 롤을 따라 포지티브 캠버가 되면 앞 횡력이 줄어 언더스티어가 커진다.

## 서스펜션 측면 (Seward 3.3)
- 평행 등길이 위시본: 롤 각만큼 바깥 휠이 포지티브 캠버가 된다 (나쁨)
- 짧은 위 암(SLA): 범프에서 네거티브 캠버를 얻어 롤에 따른 캠버를 회복한다 → [[Camber Recovery]]
- 지오메트리는 [[Instant Center]]와 [[Swing Arm Length]]로 정해진다.

## 🔗 연결 개념
- [[Camber]]
- [[Camber Thrust]]
- [[Camber Recovery]]
- [[Roll Gradient]]
- [[Understeer Gradient]]
- [[Double Wishbone Suspension]]

## 🗂 상위 주제
- [[MOC - 코너링과 핸들링]]
- [[MOC - 서스펜션 지오메트리]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.217
- [[Seward - 레이싱카 디자인]] — 제3장 서스펜션 링크 §3.3
