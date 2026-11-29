//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysisResults extends Object
// jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
let j_ImageAnalysisResults__sinit : ref int = alloc 0
and j_ImageAnalysisResults__clinit () : ML int =
    if (!j_ImageAnalysisResults__sinit <> 0) then (
      0
    ) else (
      j_ImageAnalysisResults__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageAnalysisResults__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageAnalysisResults__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageAnalysisResults__initFields !this);
      jdrop (j_ImageAnalysisResults__uset_imageColorRangeResults !this (j_ImageColorRangeResults__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageAnalysisResults__uset_imageColorResults !this (j_ImageColorResults__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageAnalysisResults__new_0 () : ML int =
    jdrop (j_ImageAnalysisResults__clinit ());
    let this = alloc (jnew jcid_ImageAnalysisResults jsize_ImageAnalysisResults) in
    jdrop (j_ImageAnalysisResults__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageAnalysisResults__m_getImageColorRangeResults_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageAnalysisResults__uget_imageColorRangeResults !this)
and j_ImageAnalysisResults__m_setImageColorRangeResults_1__pO (this:int) (p_imageColorRangeResults:int) : ML int =
  let this = alloc this in
  let p_imageColorRangeResults = alloc p_imageColorRangeResults in
    let l_imageColorRangeResults = alloc !p_imageColorRangeResults in
    jdrop (j_ImageAnalysisResults__uset_imageColorRangeResults !this !l_imageColorRangeResults);
    0
and j_ImageAnalysisResults__m_getAverageAmbientLevel_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageAnalysisResults__uget_averageAmbientLevel !this)
and j_ImageAnalysisResults__m_setAverageAmbientLevel_1__pD (this:int) (p_averageAmbientLevel:int) : ML int =
  let this = alloc this in
  let p_averageAmbientLevel = alloc p_averageAmbientLevel in
    let l_averageAmbientLevel = alloc !p_averageAmbientLevel in
    jdrop (j_ImageAnalysisResults__uset_averageAmbientLevel !this !l_averageAmbientLevel);
    0
and j_ImageAnalysisResults__m_getImageColorResults_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageAnalysisResults__uget_imageColorResults !this)
and j_ImageAnalysisResults__m_setImageColorResults_1__pO (this:int) (p_imageColorResults:int) : ML int =
  let this = alloc this in
  let p_imageColorResults = alloc p_imageColorResults in
    let l_imageColorResults = alloc !p_imageColorResults in
    jdrop (j_ImageAnalysisResults__uset_imageColorResults !this !l_imageColorResults);
    0

