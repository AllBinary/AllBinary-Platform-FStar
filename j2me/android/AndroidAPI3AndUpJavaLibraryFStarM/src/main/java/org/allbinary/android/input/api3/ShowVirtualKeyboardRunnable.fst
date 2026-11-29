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
// jpackage org.allbinary.android.input.api3
// jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
// jfield ShowVirtualKeyboardRunnable logUtil activity
let j_ShowVirtualKeyboardRunnable__sinit : ref int = alloc 0
and j_ShowVirtualKeyboardRunnable__clinit () : ML int =
    if (!j_ShowVirtualKeyboardRunnable__sinit <> 0) then (
      0
    ) else (
      j_ShowVirtualKeyboardRunnable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ShowVirtualKeyboardRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShowVirtualKeyboardRunnable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ShowVirtualKeyboardRunnable__init_1 (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShowVirtualKeyboardRunnable__initFields !this);
      jdrop (j_ShowVirtualKeyboardRunnable__uset_activity !this !l_activity);
      0
    )
and j_ShowVirtualKeyboardRunnable__new_1 (p_activity:int) : ML int =
  let p_activity = alloc p_activity in
    jdrop (j_ShowVirtualKeyboardRunnable__clinit ());
    let this = alloc (jnew jcid_ShowVirtualKeyboardRunnable jsize_ShowVirtualKeyboardRunnable) in
    jdrop (j_ShowVirtualKeyboardRunnable__init_1 !this !p_activity);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShowVirtualKeyboardRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_inputMethodManager = alloc (jm_getSystemService_1__hU (j_ShowVirtualKeyboardRunnable__uget_activity !this) (j_Context__sget_INPUT_METHOD_SERVICE ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_viewCompositeInterface = alloc (j_ShowVirtualKeyboardRunnable__uget_activity !this) in
            (if (!l_viewCompositeInterface = 0) then (
              jdrop (j_ForcedLogUtil__s_log_2__hSO (jr_str "Activity Null") !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_view = alloc (jm_getView_0 !l_viewCompositeInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_toggleSoftInputFromWindow_3__hUUI !l_inputMethodManager (jm_getWindowToken_0 !l_view) (j_InputMethodManager__sget_SHOW_FORCED ()) 0);
            (if (!jexc <> 0) then (
              raise JBreak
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
      jdrop (jm_put_4__hSOSU (j_ShowVirtualKeyboardRunnable__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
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

