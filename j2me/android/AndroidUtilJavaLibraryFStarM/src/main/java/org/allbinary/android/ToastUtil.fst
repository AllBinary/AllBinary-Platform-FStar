// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ToastUtil extends Object
// jfield ToastUtil logUtil
let j_ToastUtil__sinit : ref int = alloc 0
let j_ToastUtil__sv_instance : ref int = alloc 0
and j_ToastUtil__sget_instance () : ML int =
    jdrop (j_ToastUtil__clinit ());
    !j_ToastUtil__sv_instance
and j_ToastUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ToastUtil__clinit ());
    j_ToastUtil__sv_instance := !v;
    !v
and j_ToastUtil__clinit () : ML int =
    if (!j_ToastUtil__sinit <> 0) then (
      0
    ) else (
      j_ToastUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ToastUtil__sv_instance := (j_ToastUtil__new_0 ());
      0
    )
and j_ToastUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ToastUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ToastUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ToastUtil__initFields !this)
    )
and j_ToastUtil__new_0 () : ML int =
    jdrop (j_ToastUtil__clinit ());
    let this = alloc (jnew jcid_ToastUtil jsize_ToastUtil) in
    jdrop (j_ToastUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ToastUtil__s_getInstance_0 () : ML int =
    jdrop (j_ToastUtil__clinit ());
    (j_ToastUtil__sget_instance ())
and j_ToastUtil__m_makeToast_4__pOOSI (this:int) (p_view:int) (p_context:int) (p_message:int) (p_time:int) : ML int =
  let this = alloc this in
  let p_view = alloc p_view in
  let p_context = alloc p_context in
  let p_message = alloc p_message in
  let p_time = alloc p_time in
    let l_view = alloc !p_view in
    let l_context = alloc !p_context in
    let l_message = alloc !p_message in
    let l_time = alloc !p_time in
    jdrop (jm_post_1__hO !l_view (j_MakeToast__new_3 !l_context !l_message !l_time));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MakeToast extends Object implements Runnable
// jfield MakeToast context string time
// jouter MakeToast ToastUtil
let j_MakeToast__sinit : ref int = alloc 0
and j_MakeToast__clinit () : ML int =
    if (!j_MakeToast__sinit <> 0) then (
      0
    ) else (
      j_MakeToast__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MakeToast__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ToastUtil__init_3 (this:int) (p_context:int) (p_string:int) (p_time:int) : ML int =
  let this = alloc this in
  let p_context = alloc p_context in
  let p_string = alloc p_string in
  let p_time = alloc p_time in
    let l_context = alloc !p_context in
    let l_string = alloc !p_string in
    let l_time = alloc !p_time in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToastUtil__initFields !this);
      jdrop (j_ToastUtil__uset_context !this !l_context);
      jdrop (j_ToastUtil__uset_string !this !l_string);
      jdrop (j_ToastUtil__uset_time !this !l_time);
      0
    )
and j_ToastUtil__new_3 (p_context:int) (p_string:int) (p_time:int) : ML int =
  let p_context = alloc p_context in
  let p_string = alloc p_string in
  let p_time = alloc p_time in
    jdrop (j_ToastUtil__clinit ());
    let this = alloc (jnew jcid_ToastUtil jsize_ToastUtil) in
    jdrop (j_ToastUtil__init_3 !this !p_context !p_string !p_time);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ToastUtil__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_show_0 (j_Toast__s_makeText_3__hOSI (j_ToastUtil__uget_context !this) (j_ToastUtil__uget_string !this) (j_ToastUtil__uget_time !this)));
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
        jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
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

