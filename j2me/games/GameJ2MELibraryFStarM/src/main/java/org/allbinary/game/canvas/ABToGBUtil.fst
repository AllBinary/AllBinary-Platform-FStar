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
// jpackage org.allbinary.game.canvas
// jclass ABToGBUtil extends Object
// jfield ABToGBUtil abCanvas allBinaryGameLayerManager
let j_ABToGBUtil__sinit : ref int = alloc 0
let j_ABToGBUtil__sv_instance : ref int = alloc 0
and j_ABToGBUtil__sget_instance () : ML int =
    jdrop (j_ABToGBUtil__clinit ());
    !j_ABToGBUtil__sv_instance
and j_ABToGBUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ABToGBUtil__clinit ());
    j_ABToGBUtil__sv_instance := !v;
    !v
and j_ABToGBUtil__clinit () : ML int =
    if (!j_ABToGBUtil__sinit <> 0) then (
      0
    ) else (
      j_ABToGBUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ABToGBUtil__sv_instance := (j_ABToGBUtil__new_0 ());
      0
    )
and j_ABToGBUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ABToGBUtil__uset_abCanvas !this (j_NullCanvas__sget_NULL_CANVAS ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ABToGBUtil__uset_allBinaryGameLayerManager !this (j_AllBinaryGameLayerManager__s_getNullInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ABToGBUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ABToGBUtil__initFields !this)
    )
and j_ABToGBUtil__new_0 () : ML int =
    jdrop (j_ABToGBUtil__clinit ());
    let this = alloc (jnew jcid_ABToGBUtil jsize_ABToGBUtil) in
    jdrop (j_ABToGBUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABToGBUtil__s_getInstance_0 () : ML int =
    jdrop (j_ABToGBUtil__clinit ());
    (j_ABToGBUtil__sget_instance ())

