//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor list
let j_WebCommandProcessor__sinit : ref int = alloc 0
let j_WebCommandProcessor__sv_instance : ref int = alloc 0
and j_WebCommandProcessor__sget_instance () : ML int =
    jdrop (j_WebCommandProcessor__clinit ());
    !j_WebCommandProcessor__sv_instance
and j_WebCommandProcessor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WebCommandProcessor__clinit ());
    j_WebCommandProcessor__sv_instance := !v;
    !v
and j_WebCommandProcessor__clinit () : ML int =
    if (!j_WebCommandProcessor__sinit <> 0) then (
      0
    ) else (
      j_WebCommandProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_WebCommandProcessor__sv_instance := (j_WebCommandProcessor__new_0 ());
      0
    )
and j_WebCommandProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WebCommandProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WebCommandProcessor__uset_aboutCommandProcessor !this (j_AboutCommandProcessor__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WebCommandProcessor__uset_list !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_WebCommandProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_WebCommandProcessor__initFields !this)
    )
and j_WebCommandProcessor__new_0 () : ML int =
    jdrop (j_WebCommandProcessor__clinit ());
    let this = alloc (jnew jcid_WebCommandProcessor jsize_WebCommandProcessor) in
    jdrop (j_WebCommandProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WebCommandProcessor__s_getInstance_0 () : ML int =
    jdrop (j_WebCommandProcessor__clinit ());
    (j_WebCommandProcessor__sget_instance ())
and j_WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas (this:int) (p_midletCommandListener:int) (p_command:int) (p_canvas:int) : ML int =
  let this = alloc this in
  let p_midletCommandListener = alloc p_midletCommandListener in
  let p_command = alloc p_command in
  let p_canvas = alloc p_canvas in
  let jres = alloc 0 in
  (try jres := (
    let l_midletCommandListener = alloc !p_midletCommandListener in
    let l_command = alloc !p_command in
    let l_canvas = alloc !p_canvas in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (if (j_Desktop__s_isDesktopSupported_0 () <> 0) then (jm_isSupported_1__hU (j_Desktop__s_getDesktop_0 ()) (jgetf_BROWSE (j_Desktop__sget_Action ())) <> 0) else false) then (
              jdrop (jm_browse_1__hO__xURI (j_Desktop__s_getDesktop_0 ()) (j_URI__new_1 (jm_removeAt_1__hI (j_WebCommandProcessor__uget_list !this) 0)));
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
      jdrop (jm_put_4__hSOSU (j_WebCommandProcessor__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_PROCESS !l_commonStrings) !l_e);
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

