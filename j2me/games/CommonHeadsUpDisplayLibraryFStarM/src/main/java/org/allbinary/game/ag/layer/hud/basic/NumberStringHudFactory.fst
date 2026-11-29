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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHudFactory extends Object
// jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
let j_NumberStringHudFactory__sinit : ref int = alloc 0
let j_NumberStringHudFactory__sv_instance : ref int = alloc 0
and j_NumberStringHudFactory__sget_instance () : ML int =
    jdrop (j_NumberStringHudFactory__clinit ());
    !j_NumberStringHudFactory__sv_instance
and j_NumberStringHudFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NumberStringHudFactory__clinit ());
    j_NumberStringHudFactory__sv_instance := !v;
    !v
and j_NumberStringHudFactory__clinit () : ML int =
    if (!j_NumberStringHudFactory__sinit <> 0) then (
      0
    ) else (
      j_NumberStringHudFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NumberStringHudFactory__sv_instance := (j_NullUtil__s_getInstance_0 ());
      0
    )
and j_NumberStringHudFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD !this (jm_createHud_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NumberStringHudFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NumberStringHudFactory__initFields !this)
    )
and j_NumberStringHudFactory__new_0 () : ML int =
    jdrop (j_NumberStringHudFactory__clinit ());
    let this = alloc (jnew jcid_NumberStringHudFactory jsize_NumberStringHudFactory) in
    jdrop (j_NumberStringHudFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NumberStringHudFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_NumberStringHudFactory__clinit ());
    (if ((j_NumberStringHudFactory__sget_instance ()) = (j_NullUtil__s_getInstance_0 ())) then (
      jdrop (j_NumberStringHudFactory__sset_instance (j_NumberStringHudFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_NumberStringHudFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NumberStringHudFactory__m_createHud_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_NumberStringHud__new_6 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) 9 (jgetf_ABSOLUTE (j_BasicHudFactory__s_getInstance_0 ())) 1 0 (jgetf_NULL_COLOR (j_BasicColorFactory__s_getInstance_0 ()))); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow (j_RuntimeException__new_0 ()));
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

