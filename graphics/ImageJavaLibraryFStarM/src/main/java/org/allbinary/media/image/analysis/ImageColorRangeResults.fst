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
// jclass ImageColorRangeResults extends Object
// jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
let j_ImageColorRangeResults__sinit : ref int = alloc 0
and j_ImageColorRangeResults__clinit () : ML int =
    if (!j_ImageColorRangeResults__sinit <> 0) then (
      0
    ) else (
      j_ImageColorRangeResults__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageColorRangeResults__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageColorRangeResults__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageColorRangeResults__initFields !this);
      jdrop (jm_setColorRangeInterface_1__hO !this (j_ColorRange__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageColorRangeResults__new_0 () : ML int =
    jdrop (j_ImageColorRangeResults__clinit ());
    let this = alloc (jnew jcid_ImageColorRangeResults jsize_ImageColorRangeResults) in
    jdrop (j_ImageColorRangeResults__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageColorRangeResults__m_getColorRangeInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageColorRangeResults__uget_colorRangeInterface !this)
and j_ImageColorRangeResults__m_setColorRangeInterface_1__pO (this:int) (p_colorRangeInterface:int) : ML int =
  let this = alloc this in
  let p_colorRangeInterface = alloc p_colorRangeInterface in
    let l_colorRangeInterface = alloc !p_colorRangeInterface in
    jdrop (j_ImageColorRangeResults__uset_colorRangeInterface !this !l_colorRangeInterface);
    0
and j_ImageColorRangeResults__m_getMatchingPixelsChecked_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageColorRangeResults__uget_matchingPixelsChecked !this)
and j_ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL (this:int) (p_matchingPixelsChecked:int) : ML int =
  let this = alloc this in
  let p_matchingPixelsChecked = alloc p_matchingPixelsChecked in
    let l_matchingPixelsChecked = alloc !p_matchingPixelsChecked in
    jdrop (j_ImageColorRangeResults__uset_matchingPixelsChecked !this !l_matchingPixelsChecked);
    0
and j_ImageColorRangeResults__m_addMatchingPixelsChecked_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageColorRangeResults__uset_matchingPixelsChecked !this (jladd (j_ImageColorRangeResults__uget_matchingPixelsChecked !this) 1));
    0
and j_ImageColorRangeResults__m_getTotalPixelsChecked_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageColorRangeResults__uget_totalPixelsChecked !this)
and j_ImageColorRangeResults__m_addTotalPixelsChecked_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageColorRangeResults__uset_totalPixelsChecked !this (jladd (j_ImageColorRangeResults__uget_totalPixelsChecked !this) 1));
    0
and j_ImageColorRangeResults__m_setTotalPixelsChecked_1__pL (this:int) (p_totalPixelsChecked:int) : ML int =
  let this = alloc this in
  let p_totalPixelsChecked = alloc p_totalPixelsChecked in
    let l_totalPixelsChecked = alloc !p_totalPixelsChecked in
    jdrop (j_ImageColorRangeResults__uset_totalPixelsChecked !this !l_totalPixelsChecked);
    0
and j_ImageColorRangeResults__m_getPercent_0 (this:int) : ML int =
  let this = alloc this in
    (jd2f (jr_ddiv (jd2f (jl2d (jm_getMatchingPixelsChecked_0 !this))) (jd2f (jl2d (jm_getTotalPixelsChecked_0 !this)))))

