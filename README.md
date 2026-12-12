# Single-path designs for ten SNDlib telecom networks

SNDlib (sndlib.put.poznan.pl) is a public library of telecommunication network design problems built from real networks. One of its official problem types, `U-U-M-N-S-A-N-N`, asks for the cheapest set of link capacity modules that carries every traffic demand **on a single path** (no splitting), with undirected links and demands, modular capacities, no fixed charges and no survivability requirement.

SNDlib's best-solution archive (checked 9 December 2026) holds no solution for this problem type on any network, and a brief literature search found none for this exact version either. The files here give feasible designs and their total costs for ten networks.

| Network | Nodes / links / demands | Total cost (single path) |
|---|---|---|
| abilene | 12 / 15 / 132 | 194,271 |
| cost266 | 37 / 57 / 1,332 | 23,754,036.70 |
| france | 25 / 45 / 300 | 20,200 |
| geant | 22 / 36 / 462 | 124,726 |
| germany50 | 50 / 88 / 662 | 642,080 |
| giul39 | 39 / 172 / 1,471 | 2,794 |
| janos-us-ca | 39 / 122 / 1,482 | 1,495,431 |
| nobel-eu | 28 / 41 / 378 | 861,040 |
| ta2 | 65 / 108 / 1,869 | 41,262,347.19 |
| zib54 | 54 / 81 / 1,501 | 12,810,641.58 |

These are feasible designs (upper bounds), not proven optima.

v1.1 (12 December 2026) adds ta2 and a cheaper giul39 design (3,040; v1.0 had 3,346). SNDlib's archive was re-checked on 12 December 2026 and still holds no solution for this problem type.

v1.2 (12 December 2026) adds cost266 and cheaper designs for giul39 (2,794) and ta2 (41,262,347.19).

For two networks there is a reference point from the easier version that allows splitting (`U-U-M-N-C-A-N-N`), whose optimum can only be lower or equal:
- **germany50:** the split-routing problem was reported solved to optimality at 628,490 (H. Mittelmann, 2021; MIPLIB 2017 instance germany50-UUM, same link costs, module size and demands; MIPLIB still lists it as "hard"). Since a single-path design can never cost less than the split optimum, the design above is at most 2.2% above the single-path optimum.
- **france:** SNDlib's best split-routing solution costs 20,200 (best known, not proven optimal), the same as the single-path design above.

## How they were found

With AL, the automated learning software developed by MOBLUEHQ, using the open-source HiGHS MILP solver.

## Check it yourself

Each file in `solutions/` is in SNDlib's native solution format and uses the network files from SNDlib's instance archive. A design is feasible when every demand is routed on exactly one path between its end nodes, and the traffic on each link is at most the installed module capacity (for abilene, plus the network's pre-installed capacity, which has zero cost). The total cost is the sum of module costs (all routing and pre-installed costs are zero on these networks). The designs were checked by a separate program written from SNDlib's format definition.

## Credit

SNDlib: Orlowski, Wessäly, Pióro and Tomaszewski (Networks, 2010), and the original network contributors listed on the SNDlib site. germany50-UUM: MIPLIB 2017 (Gleixner et al., 2021); optimality reported by H. Mittelmann (2021).

## Author and licence

Adam Faust, MOBLUEHQ, Inc. Solution files released under CC-BY-4.0.
