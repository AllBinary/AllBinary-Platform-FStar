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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass LazyProgressCanvas extends ProgressCanvas
let j_LazyProgressCanvas__sinit : ref int = alloc 0
and j_LazyProgressCanvas__clinit () : ML int =
    if (!j_LazyProgressCanvas__sinit <> 0) then (
      0
    ) else (
      j_LazyProgressCanvas__sinit := 1;
      jdrop (j_ProgressCanvas__clinit ());
      0
    )
and j_LazyProgressCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LazyProgressCanvas__init_3 (this:int) (p_title:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_title = alloc p_title in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_title = alloc !p_title in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_ProgressCanvas__init_3 !this !l_title !l_backgroundBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LazyProgressCanvas__initFields !this);
      0
    )
and j_LazyProgressCanvas__new_3 (p_title:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_title = alloc p_title in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_LazyProgressCanvas__clinit ());
    let this = alloc (jnew jcid_LazyProgressCanvas jsize_LazyProgressCanvas) in
    jdrop (j_LazyProgressCanvas__init_3 !this !p_title !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LazyProgressCanvas__m_start_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ProgressCanvas__m_start_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LazyProgressCanvas__uset_hasPainted !this 0);
      0
    )
and j_LazyProgressCanvas__m_end_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_LazyProgressCanvas__uget_logUtil !this) (jgetf_START (j_LazyProgressCanvas__uget_commonStrings !this)) !this (jgetf_END_METHOD_NAME (j_LazyProgressCanvas__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_endActual_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LazyProgressCanvas__uset_paintable !this (j_LazyProgressCanvas__uget_GAUGE_PAINTABLE !this));
            jdrop (jm_runTask_0 (j_ImageCacheFactory__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_progressEnded_0 (j_ImageCacheFactory__s_getInstance_0 ()));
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
      jdrop (jm_putF_3__hSOS (j_LazyProgressCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_LazyProgressCanvas__uget_commonStrings !this)) !this (jgetf_END_METHOD_NAME (j_LazyProgressCanvas__uget_commonStrings !this)));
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
and j_LazyProgressCanvas__m_inGame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LazyProgressCanvas__uset_inGameProcessor !this (j_Processor__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LazyProgressCanvas__uset_paintable !this (j_NullPaintable__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LazyProgressCanvas__m_endIfPaintedSinceStart_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (if ((j_LazyProgressCanvas__uget_paintable !this) = (j_LazyProgressCanvas__uget_GAUGE_PAINTABLE !this)) then (j_LazyProgressCanvas__uget_hasPainted !this <> 0) else false) then (
      jdrop (jm_endFromInitialLazyLoadingComplete_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

