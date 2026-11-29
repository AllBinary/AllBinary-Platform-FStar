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
// jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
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
        jdrop (j_WebCommandProcessor__uset_WEB_VIEW_ACTIVITY !this (jr_str "org.allbinary.android.activity.WebViewActivity"));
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
and j_WebCommandProcessor__m_process_3__pOOO (this:int) (p_midletCommandListener:int) (p_command:int) (p_canvas:int) : ML int =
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
            let l_context = alloc (jm_getContext_0 (j_WebCommandProcessor__uget_aboutCommandProcessor !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_intent = alloc (j_Intent__new_2 !l_context (jm_loadClass_1__hS (jm_getClassClassLoader_1__hO (j_TsUtil__s_getInstance_0 ()) !this) (j_WebCommandProcessor__uget_WEB_VIEW_ACTIVITY !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putExtra_2__hSO !l_intent (jgetf_URL (j_WebCommandProcessor__uget_aboutCommandProcessor !this)) (jm_removeAt_1__hI (j_WebCommandProcessor__uget_list !this) 0));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setFlags_1__hU !l_intent (j_Intent__sget_FLAG_ACTIVITY_NEW_TASK ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_startActivity_1__hO !l_context !l_intent);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_ClassNotFoundException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_WebCommandProcessor__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "process") !l_e);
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

