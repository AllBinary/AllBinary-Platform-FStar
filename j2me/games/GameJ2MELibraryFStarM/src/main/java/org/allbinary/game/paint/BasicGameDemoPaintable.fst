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
// jclass BasicGameDemoPaintable extends StatePaintable
// jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
let j_BasicGameDemoPaintable__sinit : ref int = alloc 0
and j_BasicGameDemoPaintable__clinit () : ML int =
    if (!j_BasicGameDemoPaintable__sinit <> 0) then (
      0
    ) else (
      j_BasicGameDemoPaintable__sinit := 1;
      jdrop (j_StatePaintable__clinit ());
      0
    )
and j_BasicGameDemoPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGameDemoPaintable__uset_currentStatePaintable !this (j_NullPaintable__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicGameDemoPaintable__init_3 (this:int) (p_mainDemoStatePaintable:int) (p_ownershipPaintable:int) (p_helpPaintableInterface:int) : ML int =
  let this = alloc this in
  let p_mainDemoStatePaintable = alloc p_mainDemoStatePaintable in
  let p_ownershipPaintable = alloc p_ownershipPaintable in
  let p_helpPaintableInterface = alloc p_helpPaintableInterface in
    let l_mainDemoStatePaintable = alloc !p_mainDemoStatePaintable in
    let l_ownershipPaintable = alloc !p_ownershipPaintable in
    let l_helpPaintableInterface = alloc !p_helpPaintableInterface in
    jdrop (j_StatePaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGameDemoPaintable__initFields !this);
      jdrop (j_BasicGameDemoPaintable__uset_mainDemoStatePaintable !this !l_mainDemoStatePaintable);
      jdrop (jm_setCurrentStatePaintable_1__hU !this (j_NullPaintable__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicGameDemoPaintable__uset_ownershipPaintable !this !l_ownershipPaintable);
        jdrop (j_BasicGameDemoPaintable__uset_helpPaintableInterface !this !l_helpPaintableInterface);
        0
      )
    )
and j_BasicGameDemoPaintable__new_3 (p_mainDemoStatePaintable:int) (p_ownershipPaintable:int) (p_helpPaintableInterface:int) : ML int =
  let p_mainDemoStatePaintable = alloc p_mainDemoStatePaintable in
  let p_ownershipPaintable = alloc p_ownershipPaintable in
  let p_helpPaintableInterface = alloc p_helpPaintableInterface in
    jdrop (j_BasicGameDemoPaintable__clinit ());
    let this = alloc (jnew jcid_BasicGameDemoPaintable jsize_BasicGameDemoPaintable) in
    jdrop (j_BasicGameDemoPaintable__init_3 !this !p_mainDemoStatePaintable !p_ownershipPaintable !p_helpPaintableInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGameDemoPaintable__m_setState_1__pI (this:int) (p_state:int) : ML int =
  let this = alloc this in
  let p_state = alloc p_state in
  let jres = alloc 0 in
  (try jres := (
    let l_state = alloc !p_state in
    (if (!l_state = 0) then (
      jdrop (jm_setCurrentStatePaintable_1__hO !this (jm_getMainDemoStatePaintable_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (!l_state = 1) then (
        jdrop (jm_setCurrentStatePaintable_1__hO !this (j_BasicGameDemoPaintable__uget_helpPaintableInterface !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_setCurrentStatePaintable_1__hO !this (j_BasicGameDemoPaintable__uget_ownershipPaintable !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicGameDemoPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (jm_getCurrentStatePaintable_0 !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicGameDemoPaintable__m_getHelpPaintableInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGameDemoPaintable__uget_helpPaintableInterface !this)
and j_BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable (this:int) (p_currentStatePaintable:int) : ML int =
  let this = alloc this in
  let p_currentStatePaintable = alloc p_currentStatePaintable in
    let l_currentStatePaintable = alloc !p_currentStatePaintable in
    jdrop (j_BasicGameDemoPaintable__uset_currentStatePaintable !this !l_currentStatePaintable);
    0
and j_BasicGameDemoPaintable__m_getCurrentStatePaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGameDemoPaintable__uget_currentStatePaintable !this)
and j_BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGameDemoPaintable__uget_mainDemoStatePaintable !this)

