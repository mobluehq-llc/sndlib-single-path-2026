# Single-path designs for ten SNDlib telecom networks

SNDlib (sndlib.put.poznan.pl) is a public library of telecommunication network design problems built from real networks. One of its official problem types, `U-U-M-N-S-A-N-N`, asks for the cheapest set of link capacity modules that carries every traffic demand **on a single path** (no splitting), with undirected links and demands, modular capacities, no fixed charges and no survivability requirement.

The files here give feasible designs and their total costs for ten networks. For six of them we found no earlier single-path design. SNDlib's archive holds designs for four of them filed under the related model `U-U-E-N-S-A-N-N` (one module type per link), which are also valid designs for this problem: ours are cheaper for nobel-eu (earlier 901,580), cost266 (27,681,734.21) and ta2 (74,210,308.23); for zib54 the earlier design (11,026,881.36, S. Orlowski, ZIB, 2005) is cheaper than ours. Best known values are kept at https://www.mobluehq.com/blog/single-path-records.html

| Network | Nodes / links / demands | Total cost (single path) |
|---|---|---|
| abilene | 12 / 15 / 132 | 194,271 |
| cost266 | 37 / 57 / 1,332 | 23,731,895.23 |
| france | 25 / 45 / 300 | 20,200 |
| geant | 22 / 36 / 462 | 124,726 |
| germany50 | 50 / 88 / 662 | 642,080 |
| giul39 | 39 / 172 / 1,471 | 2,775 |
| janos-us-ca | 39 / 122 / 1,482 | 1,495,431 |
| nobel-eu | 28 / 41 / 378 | 857,890 |
| ta2 | 65 / 108 / 1,869 | 41,070,703.56 |
| zib54 | 54 / 81 / 1,501 | 12,810,641.58 |

france is optimal (it matches the split-routing lower bound below); the others are feasible designs (upper bounds), not proven optima.

v1.1 (12 December 2026) adds ta2 and a cheaper giul39 design (3,040; v1.0 had 3,346). SNDlib's archive was re-checked on 12 December 2026 and still holds no solution for this problem type.

v1.2 (12 December 2026) adds cost266 and cheaper designs for giul39 (2,794) and ta2 (41,262,347.19).

v1.3 (12 December 2026) adds a cheaper ta2 design (41,232,863.58) and corrects the description: earlier versions said SNDlib's archive held no solution for this problem; it holds designs for four networks under the related `U-U-E-N-S-A-N-N` model, listed above. It also marks france as optimal.

v1.4 (12 December 2026) adds cheaper designs for cost266 (23,731,895.23) and giul39 (2,775).

v1.5 (13 December 2026) adds cheaper designs for nobel-eu (857,890) and ta2 (41,070,703.56).

For two networks there is a reference point from the easier version that allows splitting (`U-U-M-N-C-A-N-N`), whose optimum can only be lower or equal:
- **germany50:** the split-routing problem was reported solved to optimality at 628,490 (H. Mittelmann, 2021; MIPLIB 2017 instance germany50-UUM, same link costs, module size and demands; MIPLIB still lists it as "hard"). Since a single-path design can never cost less than the split optimum, the design above is at most 2.2% above the single-path optimum.
- **france:** SNDlib lists 20,200 as both the best split-routing solution and its lower bound, so the single-path design above at 20,200 is optimal.

## How they were found

With AL, the automated learning software developed by MOBLUEHQ, using the open-source HiGHS MILP solver.

## Check it yourself

Each file in `solutions/` is in SNDlib's native solution format and uses the network files from SNDlib's instance archive. A design is feasible when every demand is routed on exactly one path between its end nodes, and the traffic on each link is at most the installed module capacity (for abilene, plus the network's pre-installed capacity, which has zero cost). The total cost is the sum of module costs (all routing and pre-installed costs are zero on these networks). The designs were checked by a separate program written from SNDlib's format definition.

## Credit

SNDlib: Orlowski, Wessäly, Pióro and Tomaszewski (Networks, 2010), and the original network contributors listed on the SNDlib site. germany50-UUM: MIPLIB 2017 (Gleixner et al., 2021); optimality reported by H. Mittelmann (2021).

## Author and licence

Adam Faust, MOBLUEHQ, Inc. Solution files released under CC-BY-4.0.
