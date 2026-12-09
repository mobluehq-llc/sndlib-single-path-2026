?SNDlib native format; type: solution; version: 1.0
# solution

LINK-CONFIGURATIONS (
  ATLAM5_ATLAng ( 40000.00 1.00 )
  ATLAng_HSTNng ( 40000.00 20.00 )
  ATLAng_IPLSng ( 40000.00 13.00 )
  ATLAng_WASHng ( 40000.00 10.00 )
  CHINng_IPLSng ( 40000.00 38.00 )
  CHINng_NYCMng ( 40000.00 8.00 )
  DNVRng_KSCYng ( 40000.00 30.00 )
  DNVRng_SNVAng ( 40000.00 23.00 )
  DNVRng_STTLng ( 40000.00 4.00 )
  HSTNng_KSCYng ( 40000.00 1.00 )
  HSTNng_LOSAng ( 40000.00 12.00 )
  IPLSng_KSCYng ( 40000.00 31.00 )
  LOSAng_SNVAng ( 40000.00 24.00 )
  NYCMng_WASHng ( 40000.00 7.00 )
  SNVAng_STTLng ( 40000.00 3.00 )
)

ROUTINGS NOS (
  IPLSng_STTLng (
    3580.00 ( IPLSng_KSCYng DNVRng_KSCYng DNVRng_STTLng )
  )
  CHINng_ATLAM5 (
    2770.00 ( CHINng_IPLSng ATLAng_IPLSng ATLAM5_ATLAng )
  )
  HSTNng_STTLng (
    1745.00 ( HSTNng_LOSAng LOSAng_SNVAng SNVAng_STTLng )
  )
  LOSAng_KSCYng (
    2766.00 ( LOSAng_SNVAng SNVAng_STTLng DNVRng_STTLng DNVRng_KSCYng )
  )
  LOSAng_NYCMng (
    11969.00 ( HSTNng_LOSAng ATLAng_HSTNng ATLAng_WASHng NYCMng_WASHng )
  )
  HSTNng_LOSAng (
    16437.00 ( HSTNng_LOSAng )
  )
  IPLSng_CHINng (
    27187.00 ( CHINng_IPLSng )
  )
  LOSAng_STTLng (
    9684.00 ( LOSAng_SNVAng SNVAng_STTLng )
  )
  LOSAng_SNVAng (
    22906.00 ( LOSAng_SNVAng )
  )
  DNVRng_ATLAM5 (
    1642.00 ( DNVRng_KSCYng IPLSng_KSCYng ATLAng_IPLSng ATLAM5_ATLAng )
  )
  HSTNng_ATLAM5 (
    832.00 ( ATLAng_HSTNng ATLAM5_ATLAng )
  )
  ATLAM5_KSCYng (
    630.00 ( ATLAM5_ATLAng ATLAng_IPLSng IPLSng_KSCYng )
  )
  CHINng_DNVRng (
    31363.00 ( CHINng_IPLSng IPLSng_KSCYng DNVRng_KSCYng )
  )
  KSCYng_NYCMng (
    3823.00 ( IPLSng_KSCYng CHINng_IPLSng CHINng_NYCMng )
  )
  HSTNng_IPLSng (
    3337.00 ( HSTNng_KSCYng IPLSng_KSCYng )
  )
  DNVRng_IPLSng (
    7694.00 ( DNVRng_KSCYng IPLSng_KSCYng )
  )
  WASHng_NYCMng (
    40069.00 ( NYCMng_WASHng )
  )
  KSCYng_WASHng (
    4507.00 ( IPLSng_KSCYng CHINng_IPLSng CHINng_NYCMng NYCMng_WASHng )
  )
  SNVAng_NYCMng (
    5447.00 ( DNVRng_SNVAng DNVRng_KSCYng IPLSng_KSCYng CHINng_IPLSng CHINng_NYCMng )
  )
  WASHng_DNVRng (
    16062.00 ( ATLAng_WASHng ATLAng_IPLSng IPLSng_KSCYng DNVRng_KSCYng )
  )
  KSCYng_STTLng (
    1946.00 ( DNVRng_KSCYng DNVRng_STTLng )
  )
  DNVRng_KSCYng (
    4165.00 ( DNVRng_KSCYng )
  )
  IPLSng_NYCMng (
    18695.00 ( CHINng_IPLSng CHINng_NYCMng )
  )
  ATLAM5_IPLSng (
    789.00 ( ATLAM5_ATLAng ATLAng_HSTNng HSTNng_LOSAng LOSAng_SNVAng DNVRng_SNVAng DNVRng_KSCYng IPLSng_KSCYng )
  )
  NYCMng_SNVAng (
    5169.00 ( CHINng_NYCMng CHINng_IPLSng IPLSng_KSCYng DNVRng_KSCYng DNVRng_SNVAng )
  )
  ATLAng_NYCMng (
    8783.00 ( ATLAng_WASHng NYCMng_WASHng )
  )
  ATLAM5_SNVAng (
    233.00 ( ATLAM5_ATLAng ATLAng_WASHng NYCMng_WASHng CHINng_NYCMng CHINng_IPLSng IPLSng_KSCYng DNVRng_KSCYng DNVRng_SNVAng )
  )
  SNVAng_DNVRng (
    5128.00 ( DNVRng_SNVAng )
  )
  WASHng_KSCYng (
    10130.00 ( ATLAng_WASHng ATLAng_IPLSng IPLSng_KSCYng )
  )
  ATLAng_WASHng (
    37150.00 ( ATLAng_WASHng )
  )
  KSCYng_LOSAng (
    2783.00 ( DNVRng_KSCYng DNVRng_SNVAng LOSAng_SNVAng )
  )
  KSCYng_HSTNng (
    2893.00 ( HSTNng_KSCYng )
  )
  NYCMng_LOSAng (
    34167.00 ( NYCMng_WASHng ATLAng_WASHng ATLAng_HSTNng HSTNng_LOSAng )
  )
  NYCMng_CHINng (
    122327.00 ( CHINng_NYCMng )
  )
  STTLng_HSTNng (
    7754.00 ( SNVAng_STTLng LOSAng_SNVAng HSTNng_LOSAng )
  )
  KSCYng_DNVRng (
    3962.00 ( DNVRng_KSCYng )
  )
  IPLSng_KSCYng (
    4841.00 ( IPLSng_KSCYng )
  )
  ATLAM5_WASHng (
    5538.00 ( ATLAM5_ATLAng ATLAng_WASHng )
  )
  CHINng_STTLng (
    5082.00 ( CHINng_IPLSng IPLSng_KSCYng DNVRng_KSCYng DNVRng_STTLng )
  )
  CHINng_NYCMng (
    23882.00 ( CHINng_NYCMng )
  )
  STTLng_NYCMng (
    12889.00 ( DNVRng_STTLng DNVRng_KSCYng IPLSng_KSCYng CHINng_IPLSng CHINng_NYCMng )
  )
  KSCYng_SNVAng (
    1213.00 ( DNVRng_KSCYng DNVRng_SNVAng )
  )
  NYCMng_KSCYng (
    6894.00 ( CHINng_NYCMng CHINng_IPLSng IPLSng_KSCYng )
  )
  STTLng_DNVRng (
    7469.00 ( DNVRng_STTLng )
  )
  SNVAng_CHINng (
    6961.00 ( SNVAng_STTLng DNVRng_STTLng DNVRng_KSCYng IPLSng_KSCYng CHINng_IPLSng )
  )
  SNVAng_ATLAM5 (
    646.00 ( SNVAng_STTLng DNVRng_STTLng DNVRng_KSCYng IPLSng_KSCYng ATLAng_IPLSng ATLAM5_ATLAng )
  )
  STTLng_CHINng (
    24371.00 ( DNVRng_STTLng DNVRng_KSCYng IPLSng_KSCYng CHINng_IPLSng )
  )
  IPLSng_WASHng (
    13342.00 ( ATLAng_IPLSng ATLAng_WASHng )
  )
  WASHng_LOSAng (
    44119.00 ( ATLAng_WASHng ATLAng_HSTNng HSTNng_LOSAng )
  )
  LOSAng_ATLAM5 (
    1337.00 ( LOSAng_SNVAng DNVRng_SNVAng DNVRng_KSCYng IPLSng_KSCYng CHINng_IPLSng CHINng_NYCMng NYCMng_WASHng ATLAng_WASHng ATLAM5_ATLAng )
  )
  LOSAng_IPLSng (
    11906.00 ( LOSAng_SNVAng DNVRng_SNVAng DNVRng_KSCYng IPLSng_KSCYng )
  )
  IPLSng_DNVRng (
    10771.00 ( IPLSng_KSCYng DNVRng_KSCYng )
  )
  WASHng_IPLSng (
    10055.00 ( NYCMng_WASHng CHINng_NYCMng CHINng_IPLSng )
  )
  SNVAng_HSTNng (
    2883.00 ( SNVAng_STTLng DNVRng_STTLng DNVRng_KSCYng HSTNng_KSCYng )
  )
  ATLAng_HSTNng (
    56067.00 ( ATLAng_HSTNng )
  )
  NYCMng_ATLAng (
    17991.00 ( NYCMng_WASHng ATLAng_WASHng )
  )
  HSTNng_DNVRng (
    1454.00 ( HSTNng_KSCYng DNVRng_KSCYng )
  )
  ATLAM5_CHINng (
    3128.00 ( ATLAM5_ATLAng ATLAng_IPLSng CHINng_IPLSng )
  )
  ATLAng_LOSAng (
    69016.00 ( ATLAng_HSTNng HSTNng_LOSAng )
  )
  LOSAng_HSTNng (
    161581.00 ( HSTNng_LOSAng )
  )
  DNVRng_WASHng (
    10290.00 ( DNVRng_KSCYng IPLSng_KSCYng CHINng_IPLSng CHINng_NYCMng NYCMng_WASHng )
  )
  CHINng_ATLAng (
    36737.00 ( CHINng_IPLSng ATLAng_IPLSng )
  )
  IPLSng_ATLAM5 (
    1992.00 ( ATLAng_IPLSng ATLAM5_ATLAng )
  )
  KSCYng_ATLAng (
    2001.00 ( IPLSng_KSCYng ATLAng_IPLSng )
  )
  HSTNng_WASHng (
    15095.00 ( ATLAng_HSTNng ATLAng_WASHng )
  )
  WASHng_STTLng (
    7930.00 ( ATLAng_WASHng ATLAng_IPLSng IPLSng_KSCYng DNVRng_KSCYng DNVRng_SNVAng SNVAng_STTLng )
  )
  WASHng_ATLAng (
    25503.00 ( ATLAng_WASHng )
  )
  ATLAng_CHINng (
    6142.00 ( ATLAng_IPLSng CHINng_IPLSng )
  )
  IPLSng_LOSAng (
    22366.00 ( IPLSng_KSCYng DNVRng_KSCYng DNVRng_SNVAng LOSAng_SNVAng )
  )
  HSTNng_ATLAng (
    26089.00 ( ATLAng_HSTNng )
  )
  SNVAng_LOSAng (
    9589.00 ( LOSAng_SNVAng )
  )
  NYCMng_ATLAM5 (
    1076.00 ( CHINng_NYCMng CHINng_IPLSng ATLAng_IPLSng ATLAM5_ATLAng )
  )
  ATLAng_IPLSng (
    9094.00 ( ATLAng_IPLSng )
  )
  DNVRng_CHINng (
    14012.00 ( DNVRng_KSCYng IPLSng_KSCYng CHINng_IPLSng )
  )
  CHINng_IPLSng (
    14471.00 ( CHINng_IPLSng )
  )
  WASHng_HSTNng (
    26779.00 ( ATLAng_WASHng ATLAng_HSTNng )
  )
  STTLng_SNVAng (
    26143.00 ( SNVAng_STTLng )
  )
  NYCMng_STTLng (
    8686.00 ( CHINng_NYCMng CHINng_IPLSng IPLSng_KSCYng DNVRng_KSCYng DNVRng_STTLng )
  )
  LOSAng_CHINng (
    424969.00 ( LOSAng_SNVAng DNVRng_SNVAng DNVRng_KSCYng IPLSng_KSCYng CHINng_IPLSng )
  )
  STTLng_WASHng (
    16178.00 ( SNVAng_STTLng LOSAng_SNVAng HSTNng_LOSAng ATLAng_HSTNng ATLAng_WASHng )
  )
  DNVRng_ATLAng (
    3424.00 ( DNVRng_KSCYng IPLSng_KSCYng ATLAng_IPLSng )
  )
  SNVAng_WASHng (
    3962.00 ( DNVRng_SNVAng DNVRng_KSCYng HSTNng_KSCYng ATLAng_HSTNng ATLAng_WASHng )
  )
  SNVAng_IPLSng (
    3338.00 ( DNVRng_SNVAng DNVRng_KSCYng IPLSng_KSCYng )
  )
  DNVRng_LOSAng (
    7652.00 ( DNVRng_SNVAng LOSAng_SNVAng )
  )
  STTLng_KSCYng (
    13517.00 ( DNVRng_STTLng DNVRng_KSCYng )
  )
  WASHng_SNVAng (
    6207.00 ( NYCMng_WASHng CHINng_NYCMng CHINng_IPLSng IPLSng_KSCYng DNVRng_KSCYng DNVRng_SNVAng )
  )
  ATLAng_STTLng (
    2604.00 ( ATLAng_IPLSng IPLSng_KSCYng HSTNng_KSCYng HSTNng_LOSAng LOSAng_SNVAng SNVAng_STTLng )
  )
  ATLAng_ATLAM5 (
    2146.00 ( ATLAM5_ATLAng )
  )
  LOSAng_DNVRng (
    6459.00 ( HSTNng_LOSAng HSTNng_KSCYng DNVRng_KSCYng )
  )
  CHINng_KSCYng (
    33734.00 ( CHINng_IPLSng IPLSng_KSCYng )
  )
  CHINng_HSTNng (
    329673.00 ( CHINng_IPLSng ATLAng_IPLSng ATLAng_HSTNng )
  )
  STTLng_ATLAng (
    41339.00 ( DNVRng_STTLng DNVRng_KSCYng IPLSng_KSCYng ATLAng_IPLSng )
  )
  ATLAM5_LOSAng (
    1016.00 ( ATLAM5_ATLAng ATLAng_HSTNng HSTNng_LOSAng )
  )
  WASHng_ATLAM5 (
    1982.00 ( ATLAng_WASHng ATLAM5_ATLAng )
  )
  CHINng_SNVAng (
    3602.00 ( CHINng_IPLSng IPLSng_KSCYng DNVRng_KSCYng DNVRng_SNVAng )
  )
  STTLng_ATLAM5 (
    932.00 ( SNVAng_STTLng DNVRng_SNVAng DNVRng_KSCYng HSTNng_KSCYng ATLAng_HSTNng ATLAM5_ATLAng )
  )
  ATLAM5_HSTNng (
    1754.00 ( ATLAM5_ATLAng ATLAng_HSTNng )
  )
  IPLSng_ATLAng (
    8016.00 ( ATLAng_IPLSng )
  )
  ATLAng_SNVAng (
    2174.00 ( ATLAng_IPLSng IPLSng_KSCYng DNVRng_KSCYng DNVRng_SNVAng )
  )
  ATLAM5_STTLng (
    249.00 ( ATLAM5_ATLAng ATLAng_HSTNng HSTNng_KSCYng DNVRng_KSCYng DNVRng_STTLng )
  )
  DNVRng_HSTNng (
    7649.00 ( DNVRng_KSCYng HSTNng_KSCYng )
  )
  KSCYng_IPLSng (
    3800.00 ( IPLSng_KSCYng )
  )
  ATLAM5_ATLAng (
    1140.00 ( ATLAM5_ATLAng )
  )
  CHINng_WASHng (
    21896.00 ( CHINng_NYCMng NYCMng_WASHng )
  )
  SNVAng_KSCYng (
    2006.00 ( DNVRng_SNVAng DNVRng_KSCYng )
  )
  DNVRng_SNVAng (
    22050.00 ( DNVRng_SNVAng )
  )
  HSTNng_SNVAng (
    630.00 ( ATLAng_HSTNng ATLAng_IPLSng IPLSng_KSCYng DNVRng_KSCYng DNVRng_SNVAng )
  )
  HSTNng_NYCMng (
    6840.00 ( ATLAng_HSTNng ATLAng_WASHng NYCMng_WASHng )
  )
  HSTNng_CHINng (
    12913.00 ( ATLAng_HSTNng ATLAng_IPLSng CHINng_IPLSng )
  )
  IPLSng_HSTNng (
    14702.00 ( IPLSng_KSCYng HSTNng_KSCYng )
  )
  HSTNng_KSCYng (
    2026.00 ( HSTNng_KSCYng )
  )
  LOSAng_ATLAng (
    44484.00 ( HSTNng_LOSAng ATLAng_HSTNng )
  )
  LOSAng_WASHng (
    71197.00 ( HSTNng_LOSAng ATLAng_HSTNng ATLAng_WASHng )
  )
  DNVRng_STTLng (
    6470.00 ( DNVRng_STTLng )
  )
  STTLng_LOSAng (
    36468.00 ( SNVAng_STTLng LOSAng_SNVAng )
  )
  ATLAng_DNVRng (
    3360.00 ( ATLAng_IPLSng IPLSng_KSCYng DNVRng_KSCYng )
  )
  ATLAng_KSCYng (
    2429.00 ( ATLAng_IPLSng IPLSng_KSCYng )
  )
  STTLng_IPLSng (
    29555.00 ( DNVRng_STTLng DNVRng_KSCYng IPLSng_KSCYng )
  )
  NYCMng_WASHng (
    47980.00 ( NYCMng_WASHng )
  )
  SNVAng_ATLAng (
    955.00 ( SNVAng_STTLng DNVRng_STTLng DNVRng_KSCYng IPLSng_KSCYng ATLAng_IPLSng )
  )
  NYCMng_HSTNng (
    32998.00 ( NYCMng_WASHng ATLAng_WASHng ATLAng_HSTNng )
  )
  ATLAM5_NYCMng (
    1149.00 ( ATLAM5_ATLAng ATLAng_IPLSng CHINng_IPLSng CHINng_NYCMng )
  )
  WASHng_CHINng (
    34597.00 ( NYCMng_WASHng CHINng_NYCMng )
  )
  KSCYng_CHINng (
    7815.00 ( IPLSng_KSCYng CHINng_IPLSng )
  )
  IPLSng_SNVAng (
    2094.00 ( IPLSng_KSCYng DNVRng_KSCYng DNVRng_SNVAng )
  )
  ATLAM5_DNVRng (
    415.00 ( ATLAM5_ATLAng ATLAng_IPLSng IPLSng_KSCYng DNVRng_KSCYng )
  )
  CHINng_LOSAng (
    385991.00 ( CHINng_IPLSng IPLSng_KSCYng DNVRng_KSCYng DNVRng_SNVAng LOSAng_SNVAng )
  )
  NYCMng_IPLSng (
    8773.00 ( CHINng_NYCMng CHINng_IPLSng )
  )
  DNVRng_NYCMng (
    6177.00 ( DNVRng_KSCYng IPLSng_KSCYng CHINng_IPLSng CHINng_NYCMng )
  )
  KSCYng_ATLAM5 (
    745.00 ( HSTNng_KSCYng ATLAng_HSTNng ATLAM5_ATLAng )
  )
  SNVAng_STTLng (
    6139.00 ( SNVAng_STTLng )
  )
  NYCMng_DNVRng (
    11677.00 ( CHINng_NYCMng CHINng_IPLSng IPLSng_KSCYng DNVRng_KSCYng )
  )
)
