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
// jpackage org.allbinary.thread
// jclass ThreadFactoryUtil extends Object
// jfield ThreadFactoryUtil logUtil
let j_ThreadFactoryUtil__sinit : ref int = alloc 0
let j_ThreadFactoryUtil__sv_instance : ref int = alloc 0
and j_ThreadFactoryUtil__sget_instance () : ML int =
    jdrop (j_ThreadFactoryUtil__clinit ());
    !j_ThreadFactoryUtil__sv_instance
and j_ThreadFactoryUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ThreadFactoryUtil__clinit ());
    j_ThreadFactoryUtil__sv_instance := !v;
    !v
and j_ThreadFactoryUtil__clinit () : ML int =
    if (!j_ThreadFactoryUtil__sinit <> 0) then (
      0
    ) else (
      j_ThreadFactoryUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ThreadFactoryUtil__sv_instance := (j_ThreadFactoryUtil__new_0 ());
      0
    )
and j_ThreadFactoryUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ThreadFactoryUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ThreadFactoryUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ThreadFactoryUtil__initFields !this)
    )
and j_ThreadFactoryUtil__new_0 () : ML int =
    jdrop (j_ThreadFactoryUtil__clinit ());
    let this = alloc (jnew jcid_ThreadFactoryUtil jsize_ThreadFactoryUtil) in
    jdrop (j_ThreadFactoryUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThreadFactoryUtil__s_getInstance_0 () : ML int =
    jdrop (j_ThreadFactoryUtil__clinit ());
    (j_ThreadFactoryUtil__sget_instance ())
and j_ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface (this:int) (p_runnable:int) : ML int =
  let this = alloc this in
  let p_runnable = alloc p_runnable in
    let l_runnable = alloc !p_runnable in
    (jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int !this !l_runnable (jm_getType_0 !l_runnable))
and j_ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable (this:int) (p_runnable:int) : ML int =
  let this = alloc this in
  let p_runnable = alloc p_runnable in
    let l_runnable = alloc !p_runnable in
    (jm_getInstanceType_2__hOI__xABRunnable_int !this !l_runnable (jm_getType_0 !l_runnable))
and j_ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int (this:int) (p_runnable:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_runnable = alloc p_runnable in
  let p_type = alloc p_type in
  let jres = alloc 0 in
  (try jres := (
    let l_runnable = alloc !p_runnable in
    let l_type = alloc !p_type in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (j_J2MEUtil__s_isHTML_0 () <> 0) then (
        (if (if (!l_type = (j_DemoCanvas__sget_TYPE ())) then true else (!l_type = (j_AllBinaryGameCanvas__sget_TYPE ()))) then (
          let l_demoGameSingleThreadStartRunnable = alloc (j_RunnableCanvasSingleThreadStartRunnable__new_1 !l_runnable) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")) (jm_toString_1__hO__xRunnable (j_StringUtil__s_getInstance_0 ()) !l_runnable))) !this (jgetf_CONSTRUCTOR !l_commonStrings));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_primaryThreadPool = alloc (j_PrimaryThreadPool__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable !l_primaryThreadPool !l_demoGameSingleThreadStartRunnable);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Using Pseudo Thread for Runnable under PlayN/HTML5: ")) (jm_toString_1__hO__xRunnable (j_StringUtil__s_getInstance_0 ()) !l_runnable))) !this (jgetf_CONSTRUCTOR !l_commonStrings));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_primaryThreadPool = alloc (j_PrimaryThreadPool__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_runTask_1__hO__xRunnable !l_primaryThreadPool !l_runnable);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      let l_thread = alloc (j_Thread__new_2 !l_runnable (jm_toString_0 !l_runnable)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_ThreadFactoryUtil__uget_logUtil !this) (jm_toString_0 !l_thread) !this (jgetf_CONSTRUCTOR !l_commonStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_thread
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadFactoryUtil__m_start_1__pO__xThread (this:int) (p_thread:int) : ML int =
  let this = alloc this in
  let p_thread = alloc p_thread in
    let l_thread = alloc !p_thread in
    jdrop (jm_start_0 !l_thread);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

