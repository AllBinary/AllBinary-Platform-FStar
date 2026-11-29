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
// jclass HideVirtualKeyboardRunnable extends Object implements Runnable
// jfield HideVirtualKeyboardRunnable logUtil activity
let j_HideVirtualKeyboardRunnable__sinit : ref int = alloc 0
and j_HideVirtualKeyboardRunnable__clinit () : ML int =
    if (!j_HideVirtualKeyboardRunnable__sinit <> 0) then (
      0
    ) else (
      j_HideVirtualKeyboardRunnable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HideVirtualKeyboardRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HideVirtualKeyboardRunnable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HideVirtualKeyboardRunnable__init_1 (this:int) (p_activity:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
    let l_activity = alloc !p_activity in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HideVirtualKeyboardRunnable__initFields !this);
      jdrop (j_HideVirtualKeyboardRunnable__uset_activity !this !l_activity);
      0
    )
and j_HideVirtualKeyboardRunnable__new_1 (p_activity:int) : ML int =
  let p_activity = alloc p_activity in
    jdrop (j_HideVirtualKeyboardRunnable__clinit ());
    let this = alloc (jnew jcid_HideVirtualKeyboardRunnable jsize_HideVirtualKeyboardRunnable) in
    jdrop (j_HideVirtualKeyboardRunnable__init_1 !this !p_activity);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HideVirtualKeyboardRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_inputMethodManager = alloc (jm_getSystemService_1__hU (j_HideVirtualKeyboardRunnable__uget_activity !this) (j_Context__sget_INPUT_METHOD_SERVICE ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_viewCompositeInterface = alloc (j_HideVirtualKeyboardRunnable__uget_activity !this) in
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
              (if ((jm_getWindowToken_0 !l_view) = 0) then (
                jdrop (jm_putF_3__hSOS (j_HideVirtualKeyboardRunnable__uget_logUtil !this) (jr_str "Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window") !this (jgetf_RUN !l_commonStrings));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (jres := 0; raise JRet)
              ));
              let l_token = alloc (jm_getWindowToken_0 !l_view) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_hideSoftInputFromWindow_2__hOI !l_inputMethodManager !l_token 0);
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
        jdrop (jm_put_4__hSOSU (j_HideVirtualKeyboardRunnable__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

