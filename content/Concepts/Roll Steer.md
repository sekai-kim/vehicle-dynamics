---
aliases: ["롤 스티어", "Roll Steer Coefficient"]
tags: ["VD/handling", "VD/suspension", "VD/steering", "source/gillespie", "type/formula"]
topic: ["MOC - 코너링과 핸들링", "MOC - 서스펜션 지오메트리", "MOC - 스티어링"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.220"
  - "Gillespie Ch.8 The Steering System, p.281"
---

# Roll Steer

#VD/handling #VD/suspension #VD/steering #source/gillespie #type/formula

> [!abstract] 정의
> 차체 롤 때문에 서스펜션 기구가 휠을 조향시키는 현상. 롤 스티어 계수 ε(deg 조향/deg 롤)로 나타낸다.

$$K_{roll\,steer} = (\varepsilon_f - \varepsilon_r)\frac{\partial\phi}{\partial a_y}$$
- **솔리드 액슬**: 롤하면 액슬이 회전축(롤 스티어 축) 경사 때문에 조향된다. 리프 스프링 차축은 앞 아이가 낮으면 롤 언더스티어가 된다.
- **독립 현가**: 롤 = 한쪽 범프 + 다른 쪽 리바운드 → 각 휠의 [[Toe Change]]([[Bump Steer]])로 나타난다.
- 뒤 휠이 바깥 방향으로 토-인되면(선회 방향으로 조향되면) 언더스티어
- [[Understeer Gradient]]의 한 성분이다.

## 🔗 연결 개념
- [[Bump Steer]]
- [[Toe Change]]
- [[Solid Axle]]
- [[Understeer Gradient]]
- [[Roll Gradient]]

## 🗂 상위 주제
- [[MOC - 코너링과 핸들링]]
- [[MOC - 서스펜션 지오메트리]]
- [[MOC - 스티어링]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.220 / Ch.8 The Steering System p.281
