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
// jclass GameKeyFactory extends Object
// jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
let j_GameKeyFactory__sinit : ref int = alloc 0
let j_GameKeyFactory__sv_instance : ref int = alloc 0
and j_GameKeyFactory__sget_instance () : ML int =
    jdrop (j_GameKeyFactory__clinit ());
    !j_GameKeyFactory__sv_instance
and j_GameKeyFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameKeyFactory__clinit ());
    j_GameKeyFactory__sv_instance := !v;
    !v
and j_GameKeyFactory__clinit () : ML int =
    if (!j_GameKeyFactory__sinit <> 0) then (
      0
    ) else (
      j_GameKeyFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameKeyFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_GameKeyFactory__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_GameKeyFactory__uset_NONE !this (j_GameKey__new_2 (ji (jw ((jgetf_MAX (j_InputFactory__s_getInstance_0 ())) - 1))) (jr_str "None")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_UP !this (j_GameKey__new_2 (j_Canvas__sget_UP ()) (jgetf_UP (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_DOWN !this (j_GameKey__new_2 (j_Canvas__sget_DOWN ()) (jgetf_DOWN (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_LEFT !this (j_GameKey__new_2 (j_Canvas__sget_LEFT ()) (jgetf_LEFT (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_RIGHT !this (j_GameKey__new_2 (j_Canvas__sget_RIGHT ()) (jgetf_RIGHT (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_KEY_POUND !this (j_GameKey__new_2 (j_Canvas__sget_KEY_POUND ()) (jr_str "POUND")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_KEY_STAR !this (j_GameKey__new_2 (j_Canvas__sget_KEY_STAR ()) (jr_str "STAR")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_KEY_NUM0 !this (j_GameKey__new_2 (j_Canvas__sget_KEY_NUM0 ()) (jgetf_ZERO (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_KEY_NUM1 !this (j_GameKey__new_2 (j_Canvas__sget_KEY_NUM1 ()) (jgetf_ONE (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_KEY_NUM2 !this (j_GameKey__new_2 (j_Canvas__sget_KEY_NUM2 ()) (jgetf_TWO (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_KEY_NUM3 !this (j_GameKey__new_2 (j_Canvas__sget_KEY_NUM3 ()) (jgetf_THREE (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_KEY_NUM4 !this (j_GameKey__new_2 (j_Canvas__sget_KEY_NUM4 ()) (jgetf_FOUR (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_KEY_NUM5 !this (j_GameKey__new_2 (j_Canvas__sget_KEY_NUM5 ()) (jgetf_FIVE (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_KEY_NUM6 !this (j_GameKey__new_2 (j_Canvas__sget_KEY_NUM6 ()) (jgetf_SIX (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_KEY_NUM7 !this (j_GameKey__new_2 (j_Canvas__sget_KEY_NUM7 ()) (jgetf_SEVEN (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_KEY_NUM8 !this (j_GameKey__new_2 (j_Canvas__sget_KEY_NUM8 ()) (jgetf_EIGHT (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_KEY_NUM9 !this (j_GameKey__new_2 (j_Canvas__sget_KEY_NUM9 ()) (jgetf_NINE (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_GAME_A !this (j_GameKey__new_2 (j_Canvas__sget_GAME_A ()) (jr_str "Game A")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_GAME_B !this (j_GameKey__new_2 (j_Canvas__sget_GAME_B ()) (jr_str "Game B")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_GAME_C !this (j_GameKey__new_2 (j_Canvas__sget_GAME_C ()) (jr_str "Game C")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_GAME_D !this (j_GameKey__new_2 (j_Canvas__sget_GAME_D ()) (jr_str "Game D")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_FIRE !this (j_GameKey__new_2 (j_Canvas__sget_FIRE ()) (jgetf_FIRE (j_CommonPhoneStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_LEVEL_DOWN !this (j_GameKey__new_2 (ji (jw ((j_Canvas__sget_KEY_NUM9 ()) + 1))) (jr_str "Cheat Level Up")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameKeyFactory__uset_LEVEL_UP !this (j_GameKey__new_2 (ji (jw ((j_Canvas__sget_KEY_NUM9 ()) + 2))) (jr_str "Cheat Level Down")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameKeyFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameKeyFactory__initFields !this)
    )
and j_GameKeyFactory__new_0 () : ML int =
    jdrop (j_GameKeyFactory__clinit ());
    let this = alloc (jnew jcid_GameKeyFactory jsize_GameKeyFactory) in
    jdrop (j_GameKeyFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameKeyFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GameKeyFactory__clinit ());
    (if ((j_GameKeyFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_GameKeyFactory__sset_instance (j_GameKeyFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_GameKeyFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres

