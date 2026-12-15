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
// jclass TestInputExample extends Object implements TestInputInterface
// jfield TestInputExample testValue
let j_TestInputExample__sinit : ref int = alloc 0
and j_TestInputExample__clinit () : ML int =
    if (!j_TestInputExample__sinit <> 0) then (
      0
    ) else (
      j_TestInputExample__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TestInputExample__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TestInputExample__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TestInputExample__initFields !this)
    )
and j_TestInputExample__new_0 () : ML int =
    jdrop (j_TestInputExample__clinit ());
    let this = alloc (jnew jcid_TestInputExample jsize_TestInputExample) in
    jdrop (j_TestInputExample__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TestInputExample__m_up_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TestInputExample__m_down_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TestInputExample__m_left_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TestInputExample__uset_testValue !this (ji (jw ((j_TestInputExample__uget_testValue !this) + 1))));
    0
and j_TestInputExample__m_right_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TestInputExample__uset_testValue !this (ji (jw ((j_TestInputExample__uget_testValue !this) - 1))));
    0
and j_TestInputExample__m_strafeLeft_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TestInputExample__m_strafeRight_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TestInputExample__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_TestInputExample__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0

