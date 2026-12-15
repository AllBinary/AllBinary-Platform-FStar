//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass GameAdStateBase extends Object
// jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
let j_GameAdStateBase__sinit : ref int = alloc 0
and j_GameAdStateBase__clinit () : ML int =
    if (!j_GameAdStateBase__sinit <> 0) then (
      0
    ) else (
      j_GameAdStateBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameAdStateBase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameAdStateBase__uset_advertisementsP !this (j_Advertisements__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameAdStateBase__init_1 (this:int) (p_adConfiguration:int) : ML int =
  let this = alloc this in
  let p_adConfiguration = alloc p_adConfiguration in
    let l_adConfiguration = alloc !p_adConfiguration in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameAdStateBase__initFields !this);
      jdrop (j_GameAdStateBase__uset_adConfigurationP !this !l_adConfiguration);
      0
    )
and j_GameAdStateBase__new_1 (p_adConfiguration:int) : ML int =
  let p_adConfiguration = alloc p_adConfiguration in
    jdrop (j_GameAdStateBase__clinit ());
    let this = alloc (jnew jcid_GameAdStateBase jsize_GameAdStateBase) in
    jdrop (j_GameAdStateBase__init_1 !this !p_adConfiguration);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameAdStateBase__m_initViewArray_1__pA__xAnyA (this:int) (p_viewArray:int) : ML int =
  let this = alloc this in
  let p_viewArray = alloc p_viewArray in
    let l_viewArray = alloc !p_viewArray in
    0
and j_GameAdStateBase__m_onStart_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (jm_init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameAdStateBase__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameAdStateBase__m_isShowingAtLocation_1__pI (this:int) (p_location:int) : ML int =
  let this = alloc this in
  let p_location = alloc p_location in
    let l_location = alloc !p_location in
    0
and j_GameAdStateBase__m_isShowingAt_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameAdStateBase__m_show_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameAdStateBase__m_hide_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType (this:int) (p_gameState:int) (p_gameType:int) : ML int =
  let this = alloc this in
  let p_gameState = alloc p_gameState in
  let p_gameType = alloc p_gameType in
    let l_gameState = alloc !p_gameState in
    let l_gameType = alloc !p_gameType in
    0
and j_GameAdStateBase__m_processPageAdState_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameAdStateBase__m_playingAdState_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameAdStateBase__m_playingAdStateWH_2__pII (this:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    0
and j_GameAdStateBase__m_notPlayingAdState_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameAdStateBase__m_setGameIsReady_1__pZ (this:int) (p_gameIsReady:int) : ML int =
  let this = alloc this in
  let p_gameIsReady = alloc p_gameIsReady in
    let l_gameIsReady = alloc !p_gameIsReady in
    0
and j_GameAdStateBase__m_isGameIsReady_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameAdStateBase__m_getAdvertisements_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameAdStateBase__uget_advertisementsP !this)
and j_GameAdStateBase__m_getAdConfiguration_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameAdStateBase__uget_adConfigurationP !this)
and j_GameAdStateBase__m_isOkayToShowPageAd_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameAdStateBase__m_setOkayToShowAds_1__pZ (this:int) (p_okayToShowAds:int) : ML int =
  let this = alloc this in
  let p_okayToShowAds = alloc p_okayToShowAds in
    let l_okayToShowAds = alloc !p_okayToShowAds in
    jdrop (j_GameAdStateBase__uset_okayToShowAdsP !this !l_okayToShowAds);
    0
and j_GameAdStateBase__m_isOkayToShowAds_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameAdStateBase__uget_okayToShowAdsP !this)
and j_GameAdStateBase__m_isEnabled_0 (this:int) : ML int =
  let this = alloc this in
    0

