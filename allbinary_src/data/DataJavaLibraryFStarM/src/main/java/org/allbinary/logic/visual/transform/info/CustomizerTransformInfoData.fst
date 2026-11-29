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
// jpackage org.allbinary.logic.visual.transform.info
// jclass CustomizerTransformInfoData extends Object
let j_CustomizerTransformInfoData__sinit : ref int = alloc 0
let j_CustomizerTransformInfoData__sv_NAME : ref int = alloc 0
and j_CustomizerTransformInfoData__sget_NAME () : ML int =
    jdrop (j_CustomizerTransformInfoData__clinit ());
    !j_CustomizerTransformInfoData__sv_NAME
and j_CustomizerTransformInfoData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CustomizerTransformInfoData__clinit ());
    j_CustomizerTransformInfoData__sv_NAME := !v;
    !v
and j_CustomizerTransformInfoData__clinit () : ML int =
    if (!j_CustomizerTransformInfoData__sinit <> 0) then (
      0
    ) else (
      j_CustomizerTransformInfoData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CustomizerTransformInfoData__sv_NAME := (jr_str "CUSTOMIZER_TRANSFORM_INFO_NAME");
      0
    )
and j_CustomizerTransformInfoData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CustomizerTransformInfoData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomizerTransformInfoData__initFields !this);
      0
    )
and j_CustomizerTransformInfoData__new_0 () : ML int =
    jdrop (j_CustomizerTransformInfoData__clinit ());
    let this = alloc (jnew jcid_CustomizerTransformInfoData jsize_CustomizerTransformInfoData) in
    jdrop (j_CustomizerTransformInfoData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

