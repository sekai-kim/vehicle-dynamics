---
tags: ["type/moc", "VD/rollover"]
---

# MOC - 전복

#type/moc #VD/rollover

준정적/과도 전복, 트리핑.

↑ [[Vehicle Dynamics MOC]]

## 핵심 개념 (6)
- [[Quasi-Static Rollover of a Rigid Vehicle]] — 서스펜션과 타이어 변형이 없는 강체 차량이 정상상태 선회에서 안쪽 휠이 들리는 횡가속도 한계.
- [[Quasi-Static Rollover of a Suspended Vehicle]] — 서스펜션 롤과 타이어 횡변형 때문에 CG가 선회 바깥으로 이동해 강체 계산보다 전복 한계가 낮아지는 해석.
- [[Static Stability Factor]] — 트랙 폭의 절반을 CG 높이로 나눈 값 t/2h. 강체 차량이 평지에서 전복되는 횡가속도(g)와 같다.
- [[Transient Rollover]] — 급격한 조향이나 연속 조향에서 롤 동역학의 오버슈트 때문에 정상상태 한계보다 낮은 횡가속도에서도 전복되는 현상.
- [[Tripping]] — 옆으로 미끄러지던 차의 타이어나 림이 연석, 흙, 도랑에 걸려 큰 횡력을 받아 전복되는 현상. 실제 전복 사고의 대부분을 차지한다.
- [[Yaw-Roll Model]] — 요 운동, 횡운동, 롤 운동을 연성한 3자유도 이상의 차량 모델. 과도 조향에서 전복 가능성을 예측한다.

## Dataview
```dataview
TABLE aliases AS "별칭", source AS "출처"
FROM #VD/rollover AND -#type/moc
SORT file.name ASC
```
