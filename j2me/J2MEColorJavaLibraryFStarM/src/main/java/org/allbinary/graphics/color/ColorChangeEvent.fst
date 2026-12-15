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
// jpackage org.allbinary.graphics.color
// jclass ColorChangeEvent extends AllBinaryEventObject
// jfield ColorChangeEvent basicColor
let j_ColorChangeEvent__sinit : ref int = alloc 0
and j_ColorChangeEvent__clinit () : ML int =
    if (!j_ColorChangeEvent__sinit <> 0) then (
      0
    ) else (
      j_ColorChangeEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_ColorChangeEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ColorChangeEvent__uset_basicColor !this (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ColorChangeEvent__init_1 (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorChangeEvent__initFields !this);
      0
    )
and j_ColorChangeEvent__new_1 (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_ColorChangeEvent__clinit ());
    let this = alloc (jnew jcid_ColorChangeEvent jsize_ColorChangeEvent) in
    jdrop (j_ColorChangeEvent__init_1 !this !p_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_ColorChangeEvent__uset_basicColor !this !l_basicColor);
    0
and j_ColorChangeEvent__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorChangeEvent__uget_basicColor !this)

