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
// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoImageComparatorConstraints extends ImageComparatorConstraints
let j_NoImageComparatorConstraints__sinit : ref int = alloc 0
and j_NoImageComparatorConstraints__clinit () : ML int =
    if (!j_NoImageComparatorConstraints__sinit <> 0) then (
      0
    ) else (
      j_NoImageComparatorConstraints__sinit := 1;
      jdrop (j_ImageComparatorConstraints__clinit ());
      0
    )
and j_NoImageComparatorConstraints__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoImageComparatorConstraints__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageComparatorConstraints__init_1 !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoImageComparatorConstraints__initFields !this);
      jdrop (jm_setMaxNonMatchingPixelDeltas_1__hI !this (j_Integer__sget_MAX_VALUE ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NoImageComparatorConstraints__new_0 () : ML int =
    jdrop (j_NoImageComparatorConstraints__clinit ());
    let this = alloc (jnew jcid_NoImageComparatorConstraints jsize_NoImageComparatorConstraints) in
    jdrop (j_NoImageComparatorConstraints__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoImageComparatorConstraints__m_isColorAllowed_3__pIOO (this:int) (p_frame:int) (p_point:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
  let p_point = alloc p_point in
  let p_color = alloc p_color in
    let l_frame = alloc !p_frame in
    let l_point = alloc !p_point in
    let l_color = alloc !p_color in
    1
and j_NoImageComparatorConstraints__m_isImageValid_1__pO (this:int) (p_bufferedImage:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
    let l_bufferedImage = alloc !p_bufferedImage in
    1

