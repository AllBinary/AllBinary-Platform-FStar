//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.canvas
// jclass GameGlobalsFactory extends Object
// jfield GameGlobalsFactory newCanvas newDisplaybleTime point
let j_GameGlobalsFactory__sinit : ref int = alloc 0
let j_GameGlobalsFactory__sv_instance : ref int = alloc 0
and j_GameGlobalsFactory__sget_instance () : ML int =
    jdrop (j_GameGlobalsFactory__clinit ());
    !j_GameGlobalsFactory__sv_instance
and j_GameGlobalsFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameGlobalsFactory__clinit ());
    j_GameGlobalsFactory__sv_instance := !v;
    !v
and j_GameGlobalsFactory__clinit () : ML int =
    if (!j_GameGlobalsFactory__sinit <> 0) then (
      0
    ) else (
      j_GameGlobalsFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameGlobalsFactory__sv_instance := (j_GameGlobalsFactory__new_0 ());
      0
    )
and j_GameGlobalsFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameGlobalsFactory__uset_newCanvas !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameGlobalsFactory__uset_newDisplaybleTime !this (j_Integer__sget_MIN_VALUE ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameGlobalsFactory__uset_point !this (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameGlobalsFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameGlobalsFactory__initFields !this)
    )
and j_GameGlobalsFactory__new_0 () : ML int =
    jdrop (j_GameGlobalsFactory__clinit ());
    let this = alloc (jnew jcid_GameGlobalsFactory jsize_GameGlobalsFactory) in
    jdrop (j_GameGlobalsFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameGlobalsFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameGlobalsFactory__clinit ());
    (j_GameGlobalsFactory__sget_instance ())

