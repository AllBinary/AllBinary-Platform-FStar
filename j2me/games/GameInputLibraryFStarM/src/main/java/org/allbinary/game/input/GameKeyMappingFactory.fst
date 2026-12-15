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
// jclass GameKeyMappingFactory extends Object
// jfield GameKeyMappingFactory intKeyToGameKey
let j_GameKeyMappingFactory__sinit : ref int = alloc 0
let j_GameKeyMappingFactory__sv_instance : ref int = alloc 0
and j_GameKeyMappingFactory__sget_instance () : ML int =
    jdrop (j_GameKeyMappingFactory__clinit ());
    !j_GameKeyMappingFactory__sv_instance
and j_GameKeyMappingFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameKeyMappingFactory__clinit ());
    j_GameKeyMappingFactory__sv_instance := !v;
    !v
and j_GameKeyMappingFactory__clinit () : ML int =
    if (!j_GameKeyMappingFactory__sinit <> 0) then (
      0
    ) else (
      j_GameKeyMappingFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameKeyMappingFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_GameKeyMappingFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameKeyMappingFactory__uset_intKeyToGameKey !this (jr_newArray (jgetf_MAX (j_InputFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameKeyMappingFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GameKeyMappingFactory__clinit ());
    (if ((j_GameKeyMappingFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_GameKeyMappingFactory__sset_instance (j_GameKeyMappingFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_GameKeyMappingFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameKeyMappingFactory__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_gameKeyFactory = alloc 0 in
    let jchunk1 () : ML unit =
      jdrop (j_Object__init_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyMappingFactory__initFields !this);
      l_gameKeyFactory := (j_GameKeyFactory__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_NONE !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_UP !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_DOWN !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_LEFT !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_RIGHT !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_KEY_POUND !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_KEY_STAR !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_KEY_NUM0 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_KEY_NUM1 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_KEY_NUM2 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_KEY_NUM3 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_KEY_NUM4 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_KEY_NUM5 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_KEY_NUM6 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_KEY_NUM7 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_KEY_NUM8 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_KEY_NUM9 !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_GAME_A !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_GAME_B !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_GAME_C !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_GAME_D !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_FIRE !l_gameKeyFactory))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_LEVEL_DOWN !l_gameKeyFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameKey_1__hU !this (jgetf_LEVEL_UP !l_gameKeyFactory));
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
and j_GameKeyMappingFactory__new_0 () : ML int =
    jdrop (j_GameKeyMappingFactory__clinit ());
    let this = alloc (jnew jcid_GameKeyMappingFactory jsize_GameKeyMappingFactory) in
    jdrop (j_GameKeyMappingFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameKeyMappingFactory__m_getGameKey_1__pI (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (jr_aget (j_GameKeyMappingFactory__uget_intKeyToGameKey !this) !l_key)
and j_GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey (this:int) (p_gameKey:int) : ML int =
  let this = alloc this in
  let p_gameKey = alloc p_gameKey in
    let l_gameKey = alloc !p_gameKey in
    jdrop (jr_aset (j_GameKeyMappingFactory__uget_intKeyToGameKey !this) (jm_getId_0 !l_gameKey) !l_gameKey);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

