?SNDlib native format; type: solution; version: 1.0
# solution

LINK-CONFIGURATIONS (
  LinkN01_N02 ( )
  LinkN03_N07 ( 2500.00 1.00 )
  LinkN03_N09 ( 2500.00 2.00 )
  LinkN03_N10 ( 2500.00 2.00 )
  LinkN05_N04 ( 2500.00 4.00 )
  LinkN06_N04 ( 2500.00 1.00 )
  LinkN06_N05 ( 2500.00 1.00 )
  LinkN06_N07 ( 2500.00 1.00 )
  LinkN06_N08 ( 2500.00 1.00 )
  LinkN08_N07 ( 2500.00 1.00 )
  LinkN08_N09 ( 2500.00 3.00 )
  LinkN10_N12 ( 2500.00 1.00 )
  LinkN11_N10 ( 2500.00 1.00 )
  LinkN11_N12 ( 2500.00 1.00 )
  LinkN13_N14 ( 2500.00 1.00 )
  LinkN15_N09 ( 2500.00 3.00 )
  LinkN15_N11 ( 2500.00 3.00 )
  LinkN15_N13 ( 2500.00 3.00 )
  LinkN15_N14 ( 2500.00 1.00 )
  LinkN15_N16 ( 2500.00 5.00 )
  LinkN15_N18 ( 2500.00 4.00 )
  LinkN15_N20 ( 2500.00 4.00 )
  LinkN15_N21 ( 2500.00 1.00 )
  LinkN15_N22 ( 2500.00 7.00 )
  LinkN15_N25 ( 2500.00 6.00 )
  LinkN16_N09 ( 2500.00 3.00 )
  LinkN16_N10 ( 2500.00 1.00 )
  LinkN16_N11 ( )
  LinkN16_N12 ( 2500.00 2.00 )
  LinkN17_N10 ( 2500.00 1.00 )
  LinkN17_N16 ( 2500.00 1.00 )
  LinkN18_N19 ( 2500.00 1.00 )
  LinkN20_N19 ( 2500.00 1.00 )
  LinkN20_N21 ( 2500.00 1.00 )
  LinkN20_N24 ( 2500.00 2.00 )
  LinkN22_N09 ( 2500.00 6.00 )
  LinkN22_N20 ( 2500.00 1.00 )
  LinkN22_N23 ( 2500.00 4.00 )
  LinkN22_N24 ( 2500.00 4.00 )
  LinkN24_N23 ( 2500.00 1.00 )
  LinkN25_N01 ( 2500.00 2.00 )
  LinkN25_N02 ( 2500.00 2.00 )
  LinkN25_N03 ( 2500.00 1.00 )
  LinkN25_N04 ( 2500.00 6.00 )
  LinkN25_N09 ( 2500.00 3.00 )
)

ROUTINGS NOS (
  DemN01_N05 (
    184.00 ( LinkN25_N01 LinkN25_N04 LinkN05_N04 )
  )
  DemN01_N06 (
    77.00 ( LinkN25_N01 LinkN25_N04 LinkN06_N04 )
  )
  DemN01_N08 (
    77.00 ( LinkN25_N01 LinkN25_N04 LinkN06_N04 LinkN06_N08 )
  )
  DemN01_N09 (
    272.00 ( LinkN25_N01 LinkN25_N09 )
  )
  DemN01_N12 (
    136.00 ( LinkN25_N01 LinkN25_N03 LinkN03_N10 LinkN10_N12 )
  )
  DemN01_N13 (
    106.00 ( LinkN25_N01 LinkN15_N25 LinkN15_N13 )
  )
  DemN01_N15 (
    320.00 ( LinkN25_N01 LinkN15_N25 )
  )
  DemN01_N17 (
    48.00 ( LinkN25_N01 LinkN25_N03 LinkN03_N10 LinkN17_N10 )
  )
  DemN01_N20 (
    213.00 ( LinkN25_N01 LinkN15_N25 LinkN15_N20 )
  )
  DemN01_N22 (
    301.00 ( LinkN25_N01 LinkN25_N09 LinkN22_N09 )
  )
  DemN01_N23 (
    184.00 ( LinkN25_N01 LinkN25_N09 LinkN22_N09 LinkN22_N23 )
  )
  DemN01_N25 (
    106.00 ( LinkN25_N01 )
  )
  DemN02_N01 (
    77.00 ( LinkN25_N02 LinkN25_N01 )
  )
  DemN02_N04 (
    77.00 ( LinkN25_N02 LinkN25_N04 )
  )
  DemN02_N09 (
    408.00 ( LinkN25_N02 LinkN25_N09 )
  )
  DemN02_N10 (
    204.00 ( LinkN25_N02 LinkN25_N03 LinkN03_N10 )
  )
  DemN02_N11 (
    116.00 ( LinkN25_N02 LinkN15_N25 LinkN15_N11 )
  )
  DemN02_N12 (
    204.00 ( LinkN25_N02 LinkN25_N09 LinkN16_N09 LinkN16_N12 )
  )
  DemN02_N14 (
    77.00 ( LinkN25_N02 LinkN15_N25 LinkN15_N13 LinkN13_N14 )
  )
  DemN02_N16 (
    320.00 ( LinkN25_N02 LinkN15_N25 LinkN15_N16 )
  )
  DemN02_N20 (
    320.00 ( LinkN25_N02 LinkN15_N25 LinkN15_N20 )
  )
  DemN02_N23 (
    282.00 ( LinkN25_N02 LinkN25_N09 LinkN22_N09 LinkN22_N23 )
  )
  DemN03_N01 (
    106.00 ( LinkN25_N03 LinkN25_N01 )
  )
  DemN03_N02 (
    155.00 ( LinkN25_N03 LinkN25_N02 )
  )
  DemN03_N04 (
    106.00 ( LinkN25_N03 LinkN25_N04 )
  )
  DemN03_N11 (
    155.00 ( LinkN03_N10 LinkN11_N10 )
  )
  DemN03_N16 (
    437.00 ( LinkN03_N09 LinkN16_N09 )
  )
  DemN03_N19 (
    106.00 ( LinkN03_N09 LinkN22_N09 LinkN22_N20 LinkN20_N19 )
  )
  DemN03_N20 (
    437.00 ( LinkN03_N09 LinkN15_N09 LinkN15_N20 )
  )
  DemN03_N24 (
    486.00 ( LinkN03_N09 LinkN22_N09 LinkN22_N23 LinkN24_N23 )
  )
  DemN04_N01 (
    48.00 ( LinkN25_N04 LinkN25_N01 )
  )
  DemN04_N06 (
    77.00 ( LinkN05_N04 LinkN06_N05 )
  )
  DemN04_N07 (
    48.00 ( LinkN05_N04 LinkN06_N05 LinkN06_N07 )
  )
  DemN04_N09 (
    272.00 ( LinkN25_N04 LinkN25_N09 )
  )
  DemN04_N16 (
    213.00 ( LinkN25_N04 LinkN25_N09 LinkN16_N09 )
  )
  DemN04_N17 (
    48.00 ( LinkN25_N04 LinkN25_N03 LinkN03_N10 LinkN17_N10 )
  )
  DemN04_N18 (
    136.00 ( LinkN25_N04 LinkN15_N25 LinkN15_N18 )
  )
  DemN04_N25 (
    106.00 ( LinkN25_N04 )
  )
  DemN05_N02 (
    282.00 ( LinkN05_N04 LinkN25_N04 LinkN25_N02 )
  )
  DemN05_N03 (
    379.00 ( LinkN05_N04 LinkN25_N04 LinkN25_N03 )
  )
  DemN05_N04 (
    184.00 ( LinkN05_N04 )
  )
  DemN05_N07 (
    184.00 ( LinkN06_N05 LinkN06_N07 )
  )
  DemN05_N11 (
    282.00 ( LinkN05_N04 LinkN25_N04 LinkN15_N25 LinkN15_N11 )
  )
  DemN05_N12 (
    476.00 ( LinkN06_N05 LinkN06_N07 LinkN03_N07 LinkN03_N10 LinkN10_N12 )
  )
  DemN05_N16 (
    768.00 ( LinkN05_N04 LinkN25_N04 LinkN25_N09 LinkN16_N09 )
  )
  DemN05_N17 (
    184.00 ( LinkN06_N05 LinkN06_N07 LinkN03_N07 LinkN03_N10 LinkN17_N10 )
  )
  DemN05_N19 (
    184.00 ( LinkN05_N04 LinkN25_N04 LinkN15_N25 LinkN15_N20 LinkN20_N19 )
  )
  DemN05_N21 (
    184.00 ( LinkN05_N04 LinkN25_N04 LinkN15_N25 LinkN15_N21 )
  )
  DemN05_N22 (
    1050.00 ( LinkN05_N04 LinkN25_N04 LinkN25_N09 LinkN22_N09 )
  )
  DemN05_N25 (
    379.00 ( LinkN05_N04 LinkN25_N04 )
  )
  DemN06_N02 (
    116.00 ( LinkN06_N05 LinkN05_N04 LinkN25_N04 LinkN25_N02 )
  )
  DemN06_N03 (
    155.00 ( LinkN06_N07 LinkN03_N07 )
  )
  DemN06_N05 (
    282.00 ( LinkN06_N05 )
  )
  DemN06_N08 (
    116.00 ( LinkN06_N08 )
  )
  DemN06_N12 (
    204.00 ( LinkN06_N07 LinkN03_N07 LinkN03_N10 LinkN10_N12 )
  )
  DemN06_N13 (
    155.00 ( LinkN06_N04 LinkN25_N04 LinkN15_N25 LinkN15_N13 )
  )
  DemN06_N15 (
    486.00 ( LinkN06_N04 LinkN25_N04 LinkN15_N25 )
  )
  DemN06_N16 (
    320.00 ( LinkN06_N04 LinkN25_N04 LinkN25_N09 LinkN16_N09 )
  )
  DemN06_N17 (
    77.00 ( LinkN06_N07 LinkN03_N07 LinkN03_N10 LinkN17_N10 )
  )
  DemN06_N18 (
    204.00 ( LinkN06_N05 LinkN05_N04 LinkN25_N04 LinkN15_N25 LinkN15_N18 )
  )
  DemN06_N19 (
    77.00 ( LinkN06_N04 LinkN25_N04 LinkN15_N25 LinkN15_N20 LinkN20_N19 )
  )
  DemN06_N20 (
    320.00 ( LinkN06_N04 LinkN25_N04 LinkN15_N25 LinkN15_N20 )
  )
  DemN06_N21 (
    77.00 ( LinkN06_N04 LinkN25_N04 LinkN15_N25 LinkN15_N21 )
  )
  DemN06_N22 (
    447.00 ( LinkN06_N08 LinkN08_N09 LinkN22_N09 )
  )
  DemN07_N01 (
    48.00 ( LinkN06_N07 LinkN06_N04 LinkN25_N04 LinkN25_N01 )
  )
  DemN07_N02 (
    77.00 ( LinkN06_N07 LinkN06_N04 LinkN25_N04 LinkN25_N02 )
  )
  DemN07_N03 (
    106.00 ( LinkN03_N07 )
  )
  DemN07_N06 (
    77.00 ( LinkN06_N07 )
  )
  DemN07_N09 (
    272.00 ( LinkN08_N07 LinkN08_N09 )
  )
  DemN07_N12 (
    136.00 ( LinkN03_N07 LinkN03_N10 LinkN10_N12 )
  )
  DemN07_N13 (
    106.00 ( LinkN08_N07 LinkN08_N09 LinkN15_N09 LinkN15_N13 )
  )
  DemN07_N14 (
    48.00 ( LinkN08_N07 LinkN08_N09 LinkN15_N09 LinkN15_N14 )
  )
  DemN07_N15 (
    320.00 ( LinkN08_N07 LinkN08_N09 LinkN15_N09 )
  )
  DemN07_N17 (
    48.00 ( LinkN03_N07 LinkN03_N10 LinkN17_N10 )
  )
  DemN07_N19 (
    48.00 ( LinkN08_N07 LinkN08_N09 LinkN15_N09 LinkN15_N18 LinkN18_N19 )
  )
  DemN07_N20 (
    213.00 ( LinkN08_N07 LinkN08_N09 LinkN15_N09 LinkN15_N20 )
  )
  DemN07_N25 (
    106.00 ( LinkN06_N07 LinkN06_N05 LinkN05_N04 LinkN25_N04 )
  )
  DemN08_N02 (
    116.00 ( LinkN06_N08 LinkN06_N04 LinkN25_N04 LinkN25_N02 )
  )
  DemN08_N03 (
    155.00 ( LinkN08_N09 LinkN03_N09 )
  )
  DemN08_N04 (
    77.00 ( LinkN06_N08 LinkN06_N04 )
  )
  DemN08_N05 (
    282.00 ( LinkN06_N08 LinkN06_N05 )
  )
  DemN08_N07 (
    77.00 ( LinkN06_N08 LinkN06_N07 )
  )
  DemN08_N09 (
    408.00 ( LinkN08_N09 )
  )
  DemN08_N11 (
    116.00 ( LinkN08_N09 LinkN16_N09 LinkN16_N12 LinkN11_N12 )
  )
  DemN08_N12 (
    204.00 ( LinkN08_N09 LinkN16_N09 LinkN16_N12 )
  )
  DemN08_N13 (
    155.00 ( LinkN08_N09 LinkN15_N09 LinkN15_N13 )
  )
  DemN08_N14 (
    77.00 ( LinkN08_N09 LinkN22_N09 LinkN15_N22 LinkN15_N14 )
  )
  DemN08_N15 (
    486.00 ( LinkN08_N09 LinkN15_N09 )
  )
  DemN08_N16 (
    320.00 ( LinkN08_N09 LinkN16_N09 )
  )
  DemN08_N19 (
    77.00 ( LinkN08_N09 LinkN16_N09 LinkN15_N16 LinkN15_N20 LinkN20_N19 )
  )
  DemN08_N20 (
    320.00 ( LinkN08_N09 LinkN22_N09 LinkN22_N24 LinkN20_N24 )
  )
  DemN08_N22 (
    447.00 ( LinkN08_N09 LinkN22_N09 )
  )
  DemN08_N23 (
    282.00 ( LinkN08_N09 LinkN22_N09 LinkN22_N23 )
  )
  DemN09_N03 (
    544.00 ( LinkN03_N09 )
  )
  DemN09_N05 (
    953.00 ( LinkN25_N09 LinkN25_N04 LinkN05_N04 )
  )
  DemN09_N06 (
    408.00 ( LinkN08_N09 LinkN06_N08 )
  )
  DemN09_N11 (
    408.00 ( LinkN15_N09 LinkN15_N11 )
  )
  DemN09_N13 (
    544.00 ( LinkN15_N09 LinkN15_N13 )
  )
  DemN09_N14 (
    272.00 ( LinkN15_N09 LinkN15_N13 LinkN13_N14 )
  )
  DemN09_N20 (
    1098.00 ( LinkN22_N09 LinkN22_N20 )
  )
  DemN09_N22 (
    1507.00 ( LinkN22_N09 )
  )
  DemN09_N23 (
    953.00 ( LinkN22_N09 LinkN22_N23 )
  )
  DemN09_N24 (
    1235.00 ( LinkN22_N09 LinkN22_N24 )
  )
  DemN09_N25 (
    544.00 ( LinkN25_N09 )
  )
  DemN10_N01 (
    136.00 ( LinkN03_N10 LinkN25_N03 LinkN25_N01 )
  )
  DemN10_N03 (
    272.00 ( LinkN03_N10 )
  )
  DemN10_N04 (
    136.00 ( LinkN03_N10 LinkN25_N03 LinkN25_N04 )
  )
  DemN10_N05 (
    476.00 ( LinkN03_N10 LinkN03_N07 LinkN06_N07 LinkN06_N05 )
  )
  DemN10_N06 (
    204.00 ( LinkN03_N10 LinkN03_N07 LinkN06_N07 )
  )
  DemN10_N07 (
    136.00 ( LinkN03_N10 LinkN03_N07 )
  )
  DemN10_N08 (
    204.00 ( LinkN03_N10 LinkN03_N07 LinkN08_N07 )
  )
  DemN10_N09 (
    680.00 ( LinkN16_N10 LinkN16_N09 )
  )
  DemN10_N11 (
    204.00 ( LinkN10_N12 LinkN11_N12 )
  )
  DemN10_N14 (
    136.00 ( LinkN11_N10 LinkN15_N11 LinkN15_N14 )
  )
  DemN10_N15 (
    816.00 ( LinkN16_N10 LinkN15_N16 )
  )
  DemN10_N17 (
    136.00 ( LinkN17_N10 )
  )
  DemN10_N18 (
    340.00 ( LinkN16_N10 LinkN15_N16 LinkN15_N18 )
  )
  DemN10_N21 (
    136.00 ( LinkN11_N10 LinkN15_N11 LinkN15_N21 )
  )
  DemN10_N22 (
    748.00 ( LinkN11_N10 LinkN15_N11 LinkN15_N22 )
  )
  DemN10_N23 (
    476.00 ( LinkN03_N10 LinkN03_N09 LinkN22_N09 LinkN22_N23 )
  )
  DemN11_N01 (
    77.00 ( LinkN15_N11 LinkN15_N25 LinkN25_N01 )
  )
  DemN11_N04 (
    77.00 ( LinkN15_N11 LinkN15_N25 LinkN25_N04 )
  )
  DemN11_N06 (
    116.00 ( LinkN15_N11 LinkN15_N25 LinkN25_N04 LinkN06_N04 )
  )
  DemN11_N07 (
    77.00 ( LinkN15_N11 LinkN15_N09 LinkN08_N09 LinkN08_N07 )
  )
  DemN11_N15 (
    486.00 ( LinkN15_N11 )
  )
  DemN11_N16 (
    320.00 ( LinkN11_N12 LinkN16_N12 )
  )
  DemN11_N19 (
    77.00 ( LinkN15_N11 LinkN15_N18 LinkN18_N19 )
  )
  DemN11_N21 (
    77.00 ( LinkN15_N11 LinkN15_N20 LinkN20_N21 )
  )
  DemN11_N22 (
    447.00 ( LinkN15_N11 LinkN15_N22 )
  )
  DemN11_N23 (
    282.00 ( LinkN15_N11 LinkN15_N22 LinkN22_N23 )
  )
  DemN11_N24 (
    369.00 ( LinkN15_N11 LinkN15_N22 LinkN22_N24 )
  )
  DemN12_N03 (
    272.00 ( LinkN10_N12 LinkN03_N10 )
  )
  DemN12_N04 (
    136.00 ( LinkN10_N12 LinkN03_N10 LinkN25_N03 LinkN25_N04 )
  )
  DemN12_N09 (
    680.00 ( LinkN16_N12 LinkN16_N09 )
  )
  DemN12_N10 (
    340.00 ( LinkN10_N12 )
  )
  DemN12_N11 (
    204.00 ( LinkN11_N12 )
  )
  DemN12_N14 (
    136.00 ( LinkN16_N12 LinkN15_N16 LinkN15_N14 )
  )
  DemN12_N15 (
    816.00 ( LinkN11_N12 LinkN15_N11 )
  )
  DemN12_N16 (
    544.00 ( LinkN16_N12 )
  )
  DemN12_N17 (
    136.00 ( LinkN10_N12 LinkN17_N10 )
  )
  DemN12_N18 (
    340.00 ( LinkN11_N12 LinkN15_N11 LinkN15_N18 )
  )
  DemN12_N25 (
    272.00 ( LinkN10_N12 LinkN03_N10 LinkN25_N03 )
  )
  DemN13_N02 (
    155.00 ( LinkN15_N13 LinkN15_N25 LinkN25_N02 )
  )
  DemN13_N03 (
    213.00 ( LinkN15_N13 LinkN15_N09 LinkN03_N09 )
  )
  DemN13_N04 (
    106.00 ( LinkN15_N13 LinkN15_N25 LinkN25_N04 )
  )
  DemN13_N05 (
    379.00 ( LinkN15_N13 LinkN15_N25 LinkN25_N04 LinkN05_N04 )
  )
  DemN13_N10 (
    272.00 ( LinkN13_N14 LinkN15_N14 LinkN15_N11 LinkN11_N10 )
  )
  DemN13_N11 (
    155.00 ( LinkN13_N14 LinkN15_N14 LinkN15_N11 )
  )
  DemN13_N12 (
    272.00 ( LinkN15_N13 LinkN15_N11 LinkN11_N12 )
  )
  DemN13_N16 (
    437.00 ( LinkN15_N13 LinkN15_N16 )
  )
  DemN13_N18 (
    272.00 ( LinkN13_N14 LinkN15_N14 LinkN15_N18 )
  )
  DemN13_N22 (
    602.00 ( LinkN15_N13 LinkN15_N22 )
  )
  DemN13_N24 (
    486.00 ( LinkN15_N13 LinkN15_N21 LinkN20_N21 LinkN20_N24 )
  )
  DemN14_N01 (
    48.00 ( LinkN15_N14 LinkN15_N09 LinkN25_N09 LinkN25_N01 )
  )
  DemN14_N03 (
    106.00 ( LinkN15_N14 LinkN15_N09 LinkN03_N09 )
  )
  DemN14_N04 (
    48.00 ( LinkN15_N14 LinkN15_N25 LinkN25_N04 )
  )
  DemN14_N05 (
    184.00 ( LinkN13_N14 LinkN15_N13 LinkN15_N25 LinkN25_N04 LinkN05_N04 )
  )
  DemN14_N06 (
    77.00 ( LinkN13_N14 LinkN15_N13 LinkN15_N25 LinkN25_N04 LinkN06_N04 )
  )
  DemN14_N11 (
    77.00 ( LinkN15_N14 LinkN15_N11 )
  )
  DemN14_N13 (
    106.00 ( LinkN13_N14 )
  )
  DemN14_N15 (
    320.00 ( LinkN15_N14 )
  )
  DemN14_N16 (
    213.00 ( LinkN13_N14 LinkN15_N13 LinkN15_N16 )
  )
  DemN14_N17 (
    48.00 ( LinkN15_N14 LinkN15_N16 LinkN16_N10 LinkN17_N10 )
  )
  DemN14_N18 (
    136.00 ( LinkN13_N14 LinkN15_N13 LinkN15_N18 )
  )
  DemN14_N19 (
    48.00 ( LinkN15_N14 LinkN15_N18 LinkN18_N19 )
  )
  DemN14_N20 (
    213.00 ( LinkN13_N14 LinkN15_N13 LinkN15_N20 )
  )
  DemN14_N21 (
    48.00 ( LinkN15_N14 LinkN15_N20 LinkN20_N21 )
  )
  DemN14_N25 (
    106.00 ( LinkN13_N14 LinkN15_N13 LinkN15_N25 )
  )
  DemN15_N02 (
    486.00 ( LinkN15_N25 LinkN25_N02 )
  )
  DemN15_N03 (
    651.00 ( LinkN15_N09 LinkN03_N09 )
  )
  DemN15_N04 (
    320.00 ( LinkN15_N25 LinkN25_N04 )
  )
  DemN15_N05 (
    1147.00 ( LinkN15_N25 LinkN25_N04 LinkN05_N04 )
  )
  DemN15_N09 (
    1643.00 ( LinkN15_N09 )
  )
  DemN15_N13 (
    651.00 ( LinkN15_N13 )
  )
  DemN15_N16 (
    1312.00 ( LinkN15_N16 )
  )
  DemN15_N17 (
    320.00 ( LinkN15_N16 LinkN17_N16 )
  )
  DemN15_N18 (
    816.00 ( LinkN15_N18 )
  )
  DemN15_N19 (
    320.00 ( LinkN15_N18 LinkN18_N19 )
  )
  DemN15_N21 (
    320.00 ( LinkN15_N20 LinkN20_N21 )
  )
  DemN15_N24 (
    1478.00 ( LinkN15_N22 LinkN22_N24 )
  )
  DemN15_N25 (
    651.00 ( LinkN15_N25 )
  )
  DemN16_N01 (
    213.00 ( LinkN16_N09 LinkN25_N09 LinkN25_N01 )
  )
  DemN16_N07 (
    213.00 ( LinkN16_N09 LinkN08_N09 LinkN08_N07 )
  )
  DemN16_N09 (
    1098.00 ( LinkN16_N09 )
  )
  DemN16_N10 (
    544.00 ( LinkN16_N10 )
  )
  DemN16_N17 (
    213.00 ( LinkN17_N16 )
  )
  DemN16_N20 (
    875.00 ( LinkN15_N16 LinkN15_N20 )
  )
  DemN16_N25 (
    437.00 ( LinkN15_N16 LinkN15_N25 )
  )
  DemN17_N02 (
    77.00 ( LinkN17_N10 LinkN11_N10 LinkN15_N11 LinkN15_N25 LinkN25_N02 )
  )
  DemN17_N03 (
    106.00 ( LinkN17_N10 LinkN03_N10 )
  )
  DemN17_N08 (
    77.00 ( LinkN17_N10 LinkN03_N10 LinkN03_N07 LinkN08_N07 )
  )
  DemN17_N09 (
    272.00 ( LinkN17_N16 LinkN16_N09 )
  )
  DemN17_N11 (
    77.00 ( LinkN17_N10 LinkN11_N10 )
  )
  DemN17_N13 (
    106.00 ( LinkN17_N16 LinkN15_N16 LinkN15_N13 )
  )
  DemN17_N23 (
    184.00 ( LinkN17_N16 LinkN15_N16 LinkN15_N22 LinkN22_N23 )
  )
  DemN18_N01 (
    136.00 ( LinkN15_N18 LinkN15_N25 LinkN25_N01 )
  )
  DemN18_N02 (
    204.00 ( LinkN15_N18 LinkN15_N25 LinkN25_N02 )
  )
  DemN18_N03 (
    272.00 ( LinkN15_N18 LinkN15_N09 LinkN03_N09 )
  )
  DemN18_N05 (
    476.00 ( LinkN15_N18 LinkN15_N25 LinkN25_N04 LinkN05_N04 )
  )
  DemN18_N07 (
    136.00 ( LinkN15_N18 LinkN15_N09 LinkN08_N09 LinkN08_N07 )
  )
  DemN18_N08 (
    204.00 ( LinkN15_N18 LinkN15_N16 LinkN16_N09 LinkN08_N09 )
  )
  DemN18_N09 (
    680.00 ( LinkN15_N18 LinkN15_N09 )
  )
  DemN18_N11 (
    204.00 ( LinkN15_N18 LinkN15_N11 )
  )
  DemN18_N16 (
    544.00 ( LinkN15_N18 LinkN15_N16 )
  )
  DemN18_N17 (
    136.00 ( LinkN15_N18 LinkN15_N11 LinkN11_N10 LinkN17_N10 )
  )
  DemN18_N21 (
    136.00 ( LinkN18_N19 LinkN20_N19 LinkN20_N21 )
  )
  DemN19_N01 (
    48.00 ( LinkN18_N19 LinkN15_N18 LinkN15_N25 LinkN25_N01 )
  )
  DemN19_N02 (
    77.00 ( LinkN18_N19 LinkN15_N18 LinkN15_N25 LinkN25_N02 )
  )
  DemN19_N04 (
    48.00 ( LinkN18_N19 LinkN15_N18 LinkN15_N25 LinkN25_N04 )
  )
  DemN19_N09 (
    272.00 ( LinkN18_N19 LinkN15_N18 LinkN15_N09 )
  )
  DemN19_N10 (
    136.00 ( LinkN18_N19 LinkN15_N18 LinkN15_N11 LinkN11_N10 )
  )
  DemN19_N12 (
    136.00 ( LinkN20_N19 LinkN15_N20 LinkN15_N16 LinkN16_N12 )
  )
  DemN19_N13 (
    106.00 ( LinkN18_N19 LinkN15_N18 LinkN15_N14 LinkN13_N14 )
  )
  DemN19_N16 (
    213.00 ( LinkN18_N19 LinkN15_N18 LinkN15_N16 )
  )
  DemN19_N17 (
    48.00 ( LinkN18_N19 LinkN15_N18 LinkN15_N16 LinkN16_N10 LinkN17_N10 )
  )
  DemN19_N18 (
    136.00 ( LinkN18_N19 )
  )
  DemN19_N20 (
    213.00 ( LinkN20_N19 )
  )
  DemN19_N23 (
    184.00 ( LinkN20_N19 LinkN20_N24 LinkN24_N23 )
  )
  DemN19_N24 (
    243.00 ( LinkN20_N19 LinkN20_N24 )
  )
  DemN19_N25 (
    106.00 ( LinkN18_N19 LinkN15_N18 LinkN15_N25 )
  )
  DemN20_N04 (
    213.00 ( LinkN15_N20 LinkN15_N25 LinkN25_N04 )
  )
  DemN20_N05 (
    768.00 ( LinkN15_N20 LinkN15_N25 LinkN25_N04 LinkN05_N04 )
  )
  DemN20_N10 (
    544.00 ( LinkN15_N20 LinkN15_N16 LinkN17_N16 LinkN17_N10 )
  )
  DemN20_N11 (
    320.00 ( LinkN15_N20 LinkN15_N11 )
  )
  DemN20_N12 (
    544.00 ( LinkN15_N20 LinkN15_N16 LinkN16_N12 )
  )
  DemN20_N13 (
    437.00 ( LinkN15_N20 LinkN15_N13 )
  )
  DemN20_N15 (
    1312.00 ( LinkN15_N20 )
  )
  DemN20_N17 (
    213.00 ( LinkN15_N20 LinkN15_N16 LinkN17_N16 )
  )
  DemN20_N18 (
    544.00 ( LinkN15_N20 LinkN15_N18 )
  )
  DemN20_N21 (
    213.00 ( LinkN20_N21 )
  )
  DemN20_N24 (
    982.00 ( LinkN20_N24 )
  )
  DemN20_N25 (
    437.00 ( LinkN15_N20 LinkN15_N25 )
  )
  DemN21_N01 (
    48.00 ( LinkN20_N21 LinkN15_N20 LinkN15_N25 LinkN25_N01 )
  )
  DemN21_N02 (
    77.00 ( LinkN15_N21 LinkN15_N25 LinkN25_N02 )
  )
  DemN21_N03 (
    106.00 ( LinkN15_N21 LinkN15_N25 LinkN25_N09 LinkN03_N09 )
  )
  DemN21_N04 (
    48.00 ( LinkN15_N21 LinkN15_N25 LinkN25_N04 )
  )
  DemN21_N07 (
    48.00 ( LinkN15_N21 LinkN15_N09 LinkN08_N09 LinkN06_N08 LinkN06_N07 )
  )
  DemN21_N08 (
    77.00 ( LinkN20_N21 LinkN22_N20 LinkN22_N09 LinkN08_N09 )
  )
  DemN21_N09 (
    272.00 ( LinkN15_N21 LinkN15_N09 )
  )
  DemN21_N12 (
    136.00 ( LinkN15_N21 LinkN15_N16 LinkN16_N12 )
  )
  DemN21_N13 (
    106.00 ( LinkN15_N21 LinkN15_N13 )
  )
  DemN21_N16 (
    213.00 ( LinkN15_N21 LinkN15_N16 )
  )
  DemN21_N17 (
    48.00 ( LinkN15_N21 LinkN15_N16 LinkN17_N16 )
  )
  DemN21_N19 (
    48.00 ( LinkN20_N21 LinkN15_N20 LinkN15_N18 LinkN18_N19 )
  )
  DemN21_N22 (
    301.00 ( LinkN15_N21 LinkN15_N22 )
  )
  DemN21_N24 (
    243.00 ( LinkN20_N21 LinkN20_N24 )
  )
  DemN22_N02 (
    447.00 ( LinkN15_N22 LinkN15_N25 LinkN25_N02 )
  )
  DemN22_N03 (
    602.00 ( LinkN22_N09 LinkN03_N09 )
  )
  DemN22_N04 (
    301.00 ( LinkN22_N09 LinkN25_N09 LinkN25_N04 )
  )
  DemN22_N07 (
    301.00 ( LinkN22_N09 LinkN08_N09 LinkN08_N07 )
  )
  DemN22_N12 (
    748.00 ( LinkN15_N22 LinkN15_N16 LinkN16_N12 )
  )
  DemN22_N14 (
    301.00 ( LinkN15_N22 LinkN15_N13 LinkN13_N14 )
  )
  DemN22_N15 (
    1808.00 ( LinkN15_N22 )
  )
  DemN22_N16 (
    1205.00 ( LinkN15_N22 LinkN15_N16 )
  )
  DemN22_N17 (
    301.00 ( LinkN15_N22 LinkN15_N16 LinkN17_N16 )
  )
  DemN22_N18 (
    748.00 ( LinkN15_N22 LinkN15_N18 )
  )
  DemN22_N19 (
    301.00 ( LinkN15_N22 LinkN15_N20 LinkN20_N19 )
  )
  DemN22_N20 (
    1205.00 ( LinkN22_N20 )
  )
  DemN23_N03 (
    379.00 ( LinkN22_N23 LinkN22_N09 LinkN03_N09 )
  )
  DemN23_N04 (
    184.00 ( LinkN22_N23 LinkN22_N09 LinkN25_N09 LinkN25_N04 )
  )
  DemN23_N05 (
    671.00 ( LinkN22_N23 LinkN15_N22 LinkN15_N25 LinkN25_N04 LinkN05_N04 )
  )
  DemN23_N06 (
    282.00 ( LinkN22_N23 LinkN22_N09 LinkN08_N09 LinkN06_N08 )
  )
  DemN23_N07 (
    184.00 ( LinkN22_N23 LinkN22_N09 LinkN08_N09 LinkN08_N07 )
  )
  DemN23_N12 (
    476.00 ( LinkN22_N23 LinkN22_N09 LinkN16_N09 LinkN16_N12 )
  )
  DemN23_N13 (
    379.00 ( LinkN22_N23 LinkN15_N22 LinkN15_N13 )
  )
  DemN23_N14 (
    184.00 ( LinkN22_N23 LinkN15_N22 LinkN15_N14 )
  )
  DemN23_N15 (
    1147.00 ( LinkN22_N23 LinkN15_N22 )
  )
  DemN23_N16 (
    768.00 ( LinkN22_N23 LinkN15_N22 LinkN15_N16 )
  )
  DemN23_N18 (
    476.00 ( LinkN22_N23 LinkN15_N22 LinkN15_N18 )
  )
  DemN23_N20 (
    768.00 ( LinkN24_N23 LinkN20_N24 )
  )
  DemN23_N21 (
    184.00 ( LinkN24_N23 LinkN20_N24 LinkN20_N21 )
  )
  DemN23_N22 (
    1050.00 ( LinkN22_N23 )
  )
  DemN23_N24 (
    865.00 ( LinkN24_N23 )
  )
  DemN24_N01 (
    243.00 ( LinkN22_N24 LinkN15_N22 LinkN15_N25 LinkN25_N01 )
  )
  DemN24_N02 (
    369.00 ( LinkN22_N24 LinkN15_N22 LinkN15_N25 LinkN25_N02 )
  )
  DemN24_N04 (
    243.00 ( LinkN20_N24 LinkN20_N21 LinkN15_N21 LinkN15_N25 LinkN25_N04 )
  )
  DemN24_N05 (
    865.00 ( LinkN22_N24 LinkN22_N09 LinkN25_N09 LinkN25_N04 LinkN05_N04 )
  )
  DemN24_N06 (
    369.00 ( LinkN22_N24 LinkN22_N09 LinkN08_N09 LinkN06_N08 )
  )
  DemN24_N07 (
    243.00 ( LinkN22_N24 LinkN22_N09 LinkN08_N09 LinkN08_N07 )
  )
  DemN24_N08 (
    369.00 ( LinkN22_N24 LinkN22_N09 LinkN08_N09 )
  )
  DemN24_N10 (
    612.00 ( LinkN22_N24 LinkN15_N22 LinkN15_N11 LinkN11_N10 )
  )
  DemN24_N12 (
    612.00 ( LinkN22_N24 LinkN22_N09 LinkN16_N09 LinkN16_N12 )
  )
  DemN24_N14 (
    243.00 ( LinkN22_N24 LinkN15_N22 LinkN15_N14 )
  )
  DemN24_N16 (
    982.00 ( LinkN22_N24 LinkN15_N22 LinkN15_N16 )
  )
  DemN24_N17 (
    243.00 ( LinkN22_N24 LinkN22_N09 LinkN16_N09 LinkN17_N16 )
  )
  DemN24_N18 (
    612.00 ( LinkN20_N24 LinkN20_N19 LinkN18_N19 )
  )
  DemN24_N22 (
    1361.00 ( LinkN22_N24 )
  )
  DemN24_N25 (
    486.00 ( LinkN20_N24 LinkN15_N20 LinkN15_N25 )
  )
  DemN25_N02 (
    155.00 ( LinkN25_N02 )
  )
  DemN25_N03 (
    213.00 ( LinkN25_N03 )
  )
  DemN25_N06 (
    155.00 ( LinkN25_N04 LinkN06_N04 )
  )
  DemN25_N08 (
    155.00 ( LinkN25_N04 LinkN06_N04 LinkN06_N08 )
  )
  DemN25_N10 (
    272.00 ( LinkN25_N03 LinkN03_N10 )
  )
  DemN25_N11 (
    155.00 ( LinkN15_N25 LinkN15_N11 )
  )
  DemN25_N13 (
    213.00 ( LinkN15_N25 LinkN15_N13 )
  )
  DemN25_N17 (
    106.00 ( LinkN25_N03 LinkN03_N10 LinkN17_N10 )
  )
  DemN25_N18 (
    272.00 ( LinkN15_N25 LinkN15_N18 )
  )
  DemN25_N21 (
    106.00 ( LinkN15_N25 LinkN15_N20 LinkN20_N21 )
  )
  DemN25_N22 (
    602.00 ( LinkN15_N25 LinkN15_N22 )
  )
  DemN25_N23 (
    379.00 ( LinkN15_N25 LinkN15_N22 LinkN22_N23 )
  )
)
