//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass NullRTSFormInputFactory extends Object
let j_NullRTSFormInputFactory__sinit : ref int = alloc 0
let j_NullRTSFormInputFactory__sv_SINGLETON : ref int = alloc 0
and j_NullRTSFormInputFactory__sget_SINGLETON () : ML int =
    jdrop (j_NullRTSFormInputFactory__clinit ());
    !j_NullRTSFormInputFactory__sv_SINGLETON
and j_NullRTSFormInputFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullRTSFormInputFactory__clinit ());
    j_NullRTSFormInputFactory__sv_SINGLETON := !v;
    !v
and j_NullRTSFormInputFactory__clinit () : ML int =
    if (!j_NullRTSFormInputFactory__sinit <> 0) then (
      0
    ) else (
      j_NullRTSFormInputFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullRTSFormInputFactory__sv_SINGLETON := (j_RTSFormInput__new_1 (jgetf_NONE_ARRAY (j_BasicGroupFactory__s_getInstance_0 ())));
      0
    )
and j_NullRTSFormInputFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullRTSFormInputFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullRTSFormInputFactory__initFields !this)
    )
and j_NullRTSFormInputFactory__new_0 () : ML int =
    jdrop (j_NullRTSFormInputFactory__clinit ());
    let this = alloc (jnew jcid_NullRTSFormInputFactory jsize_NullRTSFormInputFactory) in
    jdrop (j_NullRTSFormInputFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullRTSFormInputFactory__s_getInstance_0 () : ML int =
    jdrop (j_NullRTSFormInputFactory__clinit ());
    (j_NullRTSFormInputFactory__sget_SINGLETON ())

