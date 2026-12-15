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
// jpackage org.allbinary.game.input
// jclass InputProcessor extends Object
// jfield InputProcessor gameInputStrings
let j_InputProcessor__sinit : ref int = alloc 0
and j_InputProcessor__clinit () : ML int =
    if (!j_InputProcessor__sinit <> 0) then (
      0
    ) else (
      j_InputProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputProcessor__uset_gameInputStrings !this (j_GameInputStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InputProcessor__initFields !this)
    )
and j_InputProcessor__new_0 () : ML int =
    jdrop (j_InputProcessor__clinit ());
    let this = alloc (jnew jcid_InputProcessor jsize_InputProcessor) in
    jdrop (j_InputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputProcessor__m_keyPressedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    0
and j_InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int (this:int) (p_canvas:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_canvas = alloc !p_canvas in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    0

