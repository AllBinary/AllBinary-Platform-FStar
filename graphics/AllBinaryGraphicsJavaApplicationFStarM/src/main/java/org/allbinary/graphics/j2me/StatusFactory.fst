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
// jpackage org.allbinary.graphics.j2me
// jclass StatusFactory extends Object
// jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
let j_StatusFactory__sinit : ref int = alloc 0
let j_StatusFactory__sv_instance : ref int = alloc 0
and j_StatusFactory__sget_instance () : ML int =
    jdrop (j_StatusFactory__clinit ());
    !j_StatusFactory__sv_instance
and j_StatusFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StatusFactory__clinit ());
    j_StatusFactory__sv_instance := !v;
    !v
and j_StatusFactory__clinit () : ML int =
    if (!j_StatusFactory__sinit <> 0) then (
      0
    ) else (
      j_StatusFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StatusFactory__sv_instance := (j_StatusFactory__new_0 ());
      0
    )
and j_StatusFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StatusFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StatusFactory__uset_SETSTATUS !this (jr_str "setStatus"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StatusFactory__uset_STATUS_LABEL !this (jr_str "Status: "));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_StatusFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_StatusFactory__initFields !this)
    )
and j_StatusFactory__new_0 () : ML int =
    jdrop (j_StatusFactory__clinit ());
    let this = alloc (jnew jcid_StatusFactory jsize_StatusFactory) in
    jdrop (j_StatusFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StatusFactory__s_getInstance_0 () : ML int =
    jdrop (j_StatusFactory__clinit ());
    (j_StatusFactory__sget_instance ())
and j_StatusFactory__m_setStatusNoLog_1__pS (this:int) (p_status:int) : ML int =
  let this = alloc this in
  let p_status = alloc p_status in
    let l_status = alloc !p_status in
    jdrop (jm_setText_1__hS (j_MyFrame__sget_statusJLabel ()) !l_status);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StatusFactory__m_setStatus_1__pS (this:int) (p_status:int) : ML int =
  let this = alloc this in
  let p_status = alloc p_status in
    let l_status = alloc !p_status in
    jdrop (jm_setStatusNoLog_1__hS !this !l_status);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_StatusFactory__uget_logUtil !this) (jr_concat (j_StatusFactory__uget_STATUS_LABEL !this) !l_status) !this (j_StatusFactory__uget_SETSTATUS !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

