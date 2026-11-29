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
// jpackage org.allbinary.thread
// jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
// jfield ConcurrentImageLoadingProcessor logUtil runnable
let j_ConcurrentImageLoadingProcessor__sinit : ref int = alloc 0
and j_ConcurrentImageLoadingProcessor__clinit () : ML int =
    if (!j_ConcurrentImageLoadingProcessor__sinit <> 0) then (
      0
    ) else (
      j_ConcurrentImageLoadingProcessor__sinit := 1;
      jdrop (j_BaseImageLoadingProcessor__clinit ());
      0
    )
and j_ConcurrentImageLoadingProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ConcurrentImageLoadingProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ConcurrentImageLoadingProcessor__init_1 (this:int) (p_imageCache:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
    let l_imageCache = alloc !p_imageCache in
    jdrop (j_BaseImageLoadingProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ConcurrentImageLoadingProcessor__initFields !this);
      jdrop (j_ConcurrentImageLoadingProcessor__uset_runnable !this (j_ImageCacheRunnable__new_2 !this !l_imageCache));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ConcurrentImageLoadingProcessor__new_1 (p_imageCache:int) : ML int =
  let p_imageCache = alloc p_imageCache in
    jdrop (j_ConcurrentImageLoadingProcessor__clinit ());
    let this = alloc (jnew jcid_ConcurrentImageLoadingProcessor jsize_ConcurrentImageLoadingProcessor) in
    jdrop (j_ConcurrentImageLoadingProcessor__init_1 !this !p_imageCache);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ConcurrentImageLoadingProcessor__m_runTask_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((jm_isRunning_0 (j_ConcurrentImageLoadingProcessor__uget_runnable !this)) = 0) then (
      jdrop (jm_runTask_1__hO (j_ImageThreadPool__s_getInstance_0 ()) (j_ConcurrentImageLoadingProcessor__uget_runnable !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass ImageCacheRunnable extends BaseImageLoadingProcessor
// jfield ImageCacheRunnable jouter imageCache
// jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
let j_ImageCacheRunnable__sinit : ref int = alloc 0
and j_ImageCacheRunnable__clinit () : ML int =
    if (!j_ImageCacheRunnable__sinit <> 0) then (
      0
    ) else (
      j_ImageCacheRunnable__sinit := 1;
      jdrop (j_BaseImageLoadingProcessor__clinit ());
      0
    )
and j_ImageCacheRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ConcurrentImageLoadingProcessor__init_1 (this:int) (p_imageCache:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
    let l_imageCache = alloc !p_imageCache in
    jdrop (j_BaseImageLoadingProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ConcurrentImageLoadingProcessor__initFields !this);
      jdrop (j_ConcurrentImageLoadingProcessor__uset_imageCache !this !l_imageCache);
      0
    )
and j_ConcurrentImageLoadingProcessor__new_1 (p_imageCache:int) : ML int =
  let p_imageCache = alloc p_imageCache in
    jdrop (j_ConcurrentImageLoadingProcessor__clinit ());
    let this = alloc (jnew jcid_ConcurrentImageLoadingProcessor jsize_ConcurrentImageLoadingProcessor) in
    jdrop (j_ConcurrentImageLoadingProcessor__init_1 !this !p_imageCache);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ConcurrentImageLoadingProcessor__m_run_0 (this:int) : ML int =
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
              jdrop (jm_setRunning_1__hZ !this 1);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_waitForLoadNow_0 (j_ConcurrentImageLoadingProcessor__uget_imageCache !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_loadImages_0 (j_ConcurrentImageLoadingProcessor__uget_imageCache !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_loadRemainingAnimations_0 (j_ConcurrentImageLoadingProcessor__uget_imageCache !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setRunning_1__hZ !this 0);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jgetf_inProgress !l_progressCanvas) = 0) then (
                jdrop (jm_endFromInitialLazyLoadingComplete_0 !l_progressCanvas);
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
        jdrop (jm_setRunning_1__hZ !this 0);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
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

