//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfo extends Object
// jfield GameInputMotionInfo MAX_API MAX_POINTERS
let j_GameInputMotionInfo__sinit : ref int = alloc 0
and j_GameInputMotionInfo__clinit () : ML int =
    if (!j_GameInputMotionInfo__sinit <> 0) then (
      0
    ) else (
      j_GameInputMotionInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameInputMotionInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameInputMotionInfo__init_2 (this:int) (p_maxApi:int) (p_maxPointers:int) : ML int =
  let this = alloc this in
  let p_maxApi = alloc p_maxApi in
  let p_maxPointers = alloc p_maxPointers in
    let l_maxApi = alloc !p_maxApi in
    let l_maxPointers = alloc !p_maxPointers in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputMotionInfo__initFields !this);
      jdrop (j_GameInputMotionInfo__uset_MAX_API !this !l_maxApi);
      jdrop (j_GameInputMotionInfo__uset_MAX_POINTERS !this !l_maxPointers);
      0
    )
and j_GameInputMotionInfo__new_2 (p_maxApi:int) (p_maxPointers:int) : ML int =
  let p_maxApi = alloc p_maxApi in
  let p_maxPointers = alloc p_maxPointers in
    jdrop (j_GameInputMotionInfo__clinit ());
    let this = alloc (jnew jcid_GameInputMotionInfo jsize_GameInputMotionInfo) in
    jdrop (j_GameInputMotionInfo__init_2 !this !p_maxApi !p_maxPointers);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

