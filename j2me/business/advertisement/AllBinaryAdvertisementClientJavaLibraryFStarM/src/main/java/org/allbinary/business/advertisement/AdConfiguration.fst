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
// jpackage org.allbinary.business.advertisement
// jclass AdConfiguration extends Object
// jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
let j_AdConfiguration__sinit : ref int = alloc 0
and j_AdConfiguration__clinit () : ML int =
    if (!j_AdConfiguration__sinit <> 0) then (
      0
    ) else (
      j_AdConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AdConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdConfiguration__init_1 (this:int) (p_advertIdArray:int) : ML int =
  let this = alloc this in
  let p_advertIdArray = alloc p_advertIdArray in
    let l_advertIdArray = alloc !p_advertIdArray in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdConfiguration__initFields !this);
      jdrop (j_AdConfiguration__uset_INNERACTIVE !this (jr_aget !l_advertIdArray 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AdConfiguration__uset_ADMOB !this (jr_aget !l_advertIdArray 1));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AdConfiguration__uset_LEADBOLT !this (jr_aget !l_advertIdArray 2));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AdConfiguration__new_1 (p_advertIdArray:int) : ML int =
  let p_advertIdArray = alloc p_advertIdArray in
    jdrop (j_AdConfiguration__clinit ());
    let this = alloc (jnew jcid_AdConfiguration jsize_AdConfiguration) in
    jdrop (j_AdConfiguration__init_1 !this !p_advertIdArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdConfiguration__m_getValidAdSpots_0 (this:int) : ML int =
  let this = alloc this in
    (jr_newArray 0)
and j_AdConfiguration__m_process_1__pO__xGameState (this:int) (p_gameState:int) : ML int =
  let this = alloc this in
  let p_gameState = alloc p_gameState in
    let l_gameState = alloc !p_gameState in
    0
and j_AdConfiguration__m_processDemo_1__pI (this:int) (p_state:int) : ML int =
  let this = alloc this in
  let p_state = alloc p_state in
    let l_state = alloc !p_state in
    0
and j_AdConfiguration__m_setShowAds_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AdConfiguration__m_setToggleAds_1__pZ (this:int) (p_showAds:int) : ML int =
  let this = alloc this in
  let p_showAds = alloc p_showAds in
    let l_showAds = alloc !p_showAds in
    0
and j_AdConfiguration__m_isShowAds_0 (this:int) : ML int =
  let this = alloc this in
    1

