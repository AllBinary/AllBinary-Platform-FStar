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
// jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping
let j_MotionJ2MEDefaultGameInputMapping__sinit : ref int = alloc 0
and j_MotionJ2MEDefaultGameInputMapping__clinit () : ML int =
    if (!j_MotionJ2MEDefaultGameInputMapping__sinit <> 0) then (
      0
    ) else (
      j_MotionJ2MEDefaultGameInputMapping__sinit := 1;
      jdrop (j_PersistentInputMapping__clinit ());
      0
    )
and j_MotionJ2MEDefaultGameInputMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionJ2MEDefaultGameInputMapping__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_inputToGameKeyMapping = alloc 0 in
    let l_gameKeyFactory = alloc 0 in
    let l_basicTouchInputFactory = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_PersistentInputMapping__init_1 !this (jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID (j_GamePersistanceStrings__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MotionJ2MEDefaultGameInputMapping__initFields !this);
      l_inputToGameKeyMapping := (jm_getInputMapping_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_gameKeyFactory := (j_GameKeyFactory__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_UP !l_gameKeyFactory) (jgetf_KEY_NUM2 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_LEFT !l_gameKeyFactory) (jgetf_KEY_NUM4 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_RIGHT !l_gameKeyFactory) (jgetf_KEY_NUM6 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_DOWN !l_gameKeyFactory) (jgetf_KEY_NUM8 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM1 !l_gameKeyFactory) (jgetf_GAME_A !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM3 !l_gameKeyFactory) (jgetf_GAME_B !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM7 !l_gameKeyFactory) (jgetf_GAME_C !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM9 !l_gameKeyFactory) (jgetf_GAME_D !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_LEVEL_DOWN !l_gameKeyFactory) (jgetf_LEVEL_DOWN !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_LEVEL_UP !l_gameKeyFactory) (jgetf_LEVEL_UP !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_UP !l_gameKeyFactory) (jgetf_UP !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_DOWN !l_gameKeyFactory) (jgetf_DOWN !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_LEFT !l_gameKeyFactory) (jgetf_LEFT !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_RIGHT !l_gameKeyFactory) (jgetf_RIGHT !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_POUND !l_gameKeyFactory) (jgetf_KEY_POUND !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_STAR !l_gameKeyFactory) (jgetf_KEY_STAR !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM1 !l_gameKeyFactory) (jgetf_KEY_NUM1 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM3 !l_gameKeyFactory) (jgetf_KEY_NUM3 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM5 !l_gameKeyFactory) (jgetf_KEY_NUM5 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM7 !l_gameKeyFactory) (jgetf_KEY_NUM7 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM9 !l_gameKeyFactory) (jgetf_KEY_NUM9 !l_gameKeyFactory))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM0 !l_gameKeyFactory) (jgetf_KEY_NUM0 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM1 !l_gameKeyFactory) (jgetf_FIRE !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_UP !l_gameKeyFactory) (jgetf_UP (j_TouchMotionGestureFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_DOWN !l_gameKeyFactory) (jgetf_DOWN (j_TouchMotionGestureFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_LEFT !l_gameKeyFactory) (jgetf_LEFT (j_TouchMotionGestureFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_RIGHT !l_gameKeyFactory) (jgetf_RIGHT (j_TouchMotionGestureFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_basicTouchInputFactory := (j_BasicTouchInputFactory__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_UP !l_gameKeyFactory) (jgetf_UP !l_basicTouchInputFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_LEFT !l_gameKeyFactory) (jgetf_LEFT !l_basicTouchInputFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_RIGHT !l_gameKeyFactory) (jgetf_RIGHT !l_basicTouchInputFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_DOWN !l_gameKeyFactory) (jgetf_DOWN !l_basicTouchInputFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM0 !l_gameKeyFactory) (jgetf_SPECIAL_BUTTON_FIVE !l_basicTouchInputFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM7 !l_gameKeyFactory) (jgetf_SPECIAL_BUTTON_FOUR !l_basicTouchInputFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM9 !l_gameKeyFactory) (jgetf_SPECIAL_BUTTON_THREE !l_basicTouchInputFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM1 !l_gameKeyFactory) (jgetf_SPECIAL_BUTTON_TWO !l_basicTouchInputFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM3 !l_gameKeyFactory) (jgetf_SPECIAL_BUTTON_ONE !l_basicTouchInputFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM2 !l_gameKeyFactory) (jgetf_SPECIAL_BUTTON_SIX !l_basicTouchInputFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MotionJ2MEDefaultGameInputMapping__new_0 () : ML int =
    jdrop (j_MotionJ2MEDefaultGameInputMapping__clinit ());
    let this = alloc (jnew jcid_MotionJ2MEDefaultGameInputMapping jsize_MotionJ2MEDefaultGameInputMapping) in
    jdrop (j_MotionJ2MEDefaultGameInputMapping__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

