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
// jpackage org.allbinary.game.configuration
// jclass GameOptionsFormFactory extends Object
// jfield GameOptionsFormFactory logUtil
let j_GameOptionsFormFactory__sinit : ref int = alloc 0
let j_GameOptionsFormFactory__sv_instance : ref int = alloc 0
and j_GameOptionsFormFactory__sget_instance () : ML int =
    jdrop (j_GameOptionsFormFactory__clinit ());
    !j_GameOptionsFormFactory__sv_instance
and j_GameOptionsFormFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameOptionsFormFactory__clinit ());
    j_GameOptionsFormFactory__sv_instance := !v;
    !v
and j_GameOptionsFormFactory__clinit () : ML int =
    if (!j_GameOptionsFormFactory__sinit <> 0) then (
      0
    ) else (
      j_GameOptionsFormFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameOptionsFormFactory__sv_instance := (j_GameOptionsFormFactory__new_0 ());
      0
    )
and j_GameOptionsFormFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameOptionsFormFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameOptionsFormFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameOptionsFormFactory__initFields !this);
      0
    )
and j_GameOptionsFormFactory__new_0 () : ML int =
    jdrop (j_GameOptionsFormFactory__clinit ());
    let this = alloc (jnew jcid_GameOptionsFormFactory jsize_GameOptionsFormFactory) in
    jdrop (j_GameOptionsFormFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameOptionsFormFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameOptionsFormFactory__clinit ());
    (j_GameOptionsFormFactory__sget_instance ())
and j_GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor (this:int) (p_commandListener:int) (p_title:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_commandListener = alloc p_commandListener in
  let p_title = alloc p_title in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_commandListener = alloc !p_commandListener in
    let l_title = alloc !p_title in
    let l_backgrounBasicColor = alloc !p_backgrounBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_GameOptionsForm__new_4 !l_commandListener !l_title !l_backgrounBasicColor !l_foregroundBasicColor); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_4__hSOSU (j_GameOptionsFormFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_INIT !l_commonStrings) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_CommandForm__s_getNullCommandForm_0 ())
        )
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

