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
// jclass InGameOptionsFormFactory extends Object
// jfield InGameOptionsFormFactory logUtil SINGLETON
let j_InGameOptionsFormFactory__sinit : ref int = alloc 0
let j_InGameOptionsFormFactory__sv_instance : ref int = alloc 0
and j_InGameOptionsFormFactory__sget_instance () : ML int =
    jdrop (j_InGameOptionsFormFactory__clinit ());
    !j_InGameOptionsFormFactory__sv_instance
and j_InGameOptionsFormFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InGameOptionsFormFactory__clinit ());
    j_InGameOptionsFormFactory__sv_instance := !v;
    !v
and j_InGameOptionsFormFactory__clinit () : ML int =
    if (!j_InGameOptionsFormFactory__sinit <> 0) then (
      0
    ) else (
      j_InGameOptionsFormFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InGameOptionsFormFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_InGameOptionsFormFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InGameOptionsFormFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InGameOptionsFormFactory__uset_SINGLETON !this (j_CommandForm__s_getNullCommandForm_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InGameOptionsFormFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InGameOptionsFormFactory__initFields !this)
    )
and j_InGameOptionsFormFactory__new_0 () : ML int =
    jdrop (j_InGameOptionsFormFactory__clinit ());
    let this = alloc (jnew jcid_InGameOptionsFormFactory jsize_InGameOptionsFormFactory) in
    jdrop (j_InGameOptionsFormFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InGameOptionsFormFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_InGameOptionsFormFactory__clinit ());
    (if ((j_InGameOptionsFormFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_InGameOptionsFormFactory__sset_instance (j_InGameOptionsFormFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_InGameOptionsFormFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor (this:int) (p_commandListener:int) (p_initInterface:int) (p_title:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_commandListener = alloc p_commandListener in
  let p_initInterface = alloc p_initInterface in
  let p_title = alloc p_title in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_commandListener = alloc !p_commandListener in
    let l_initInterface = alloc !p_initInterface in
    let l_title = alloc !p_title in
    let l_backgrounBasicColor = alloc !p_backgrounBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_InGameOptionsFormFactory__uget_SINGLETON !this) = (j_CommandForm__s_getNullCommandForm_0 ())) then (
              jdrop (jm_init_0 !l_initInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_InGameOptionsFormFactory__uset_SINGLETON !this (j_InGameOptionsForm__new_4 !l_commandListener !l_title !l_backgrounBasicColor !l_foregroundBasicColor));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_InGameOptionsFormFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_INIT !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InGameOptionsFormFactory__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_InGameOptionsFormFactory__uget_SINGLETON !this)

