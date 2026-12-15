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
// jpackage org.allbinary.game.paint
// jclass ColorFillPaintableFactory extends Object
let j_ColorFillPaintableFactory__sinit : ref int = alloc 0
let j_ColorFillPaintableFactory__sv_instance : ref int = alloc 0
and j_ColorFillPaintableFactory__sget_instance () : ML int =
    jdrop (j_ColorFillPaintableFactory__clinit ());
    !j_ColorFillPaintableFactory__sv_instance
and j_ColorFillPaintableFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorFillPaintableFactory__clinit ());
    j_ColorFillPaintableFactory__sv_instance := !v;
    !v
and j_ColorFillPaintableFactory__clinit () : ML int =
    if (!j_ColorFillPaintableFactory__sinit <> 0) then (
      0
    ) else (
      j_ColorFillPaintableFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ColorFillPaintableFactory__sv_instance := (j_ColorFillPaintableFactory__new_0 ());
      0
    )
and j_ColorFillPaintableFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorFillPaintableFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ColorFillPaintableFactory__initFields !this)
    )
and j_ColorFillPaintableFactory__new_0 () : ML int =
    jdrop (j_ColorFillPaintableFactory__clinit ());
    let this = alloc (jnew jcid_ColorFillPaintableFactory jsize_ColorFillPaintableFactory) in
    jdrop (j_ColorFillPaintableFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorFillPaintableFactory__s_getInstance_0 () : ML int =
    jdrop (j_ColorFillPaintableFactory__clinit ());
    (j_ColorFillPaintableFactory__sget_instance ())
and j_ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean (this:int) (p_basicColor:int) (p_forThreedCanvas:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
  let p_forThreedCanvas = alloc p_forThreedCanvas in
    let l_basicColor = alloc !p_basicColor in
    let l_forThreedCanvas = alloc !p_forThreedCanvas in
    let l_operatingSystem = alloc (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_isOverScan_0 !l_operatingSystem <> 0) then (
        (j_OverScanColorFillPaintable__new_1 !l_basicColor)
      ) else (
        (j_ColorFillPaintable__new_1 !l_basicColor)
      )
    )

