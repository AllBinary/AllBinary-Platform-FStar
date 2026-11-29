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
// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManager extends Object
let j_AllBinaryMediaManager__sinit : ref int = alloc 0
let j_AllBinaryMediaManager__sv_THIS : ref int = alloc 0
and j_AllBinaryMediaManager__sget_THIS () : ML int =
    jdrop (j_AllBinaryMediaManager__clinit ());
    !j_AllBinaryMediaManager__sv_THIS
and j_AllBinaryMediaManager__sset_THIS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryMediaManager__clinit ());
    j_AllBinaryMediaManager__sv_THIS := !v;
    !v
and j_AllBinaryMediaManager__clinit () : ML int =
    if (!j_AllBinaryMediaManager__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryMediaManager__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AllBinaryMediaManager__sv_THIS := (jr_str "AllBinaryMediaManagerNoMediaMIDP1");
      0
    )
and j_AllBinaryMediaManager__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryMediaManager__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryMediaManager__initFields !this);
      0
    )
and j_AllBinaryMediaManager__new_0 () : ML int =
    jdrop (j_AllBinaryMediaManager__clinit ());
    let this = alloc (jnew jcid_AllBinaryMediaManager jsize_AllBinaryMediaManager) in
    jdrop (j_AllBinaryMediaManager__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryMediaManager__s_isMuted_0 () : ML int =
    jdrop (j_AllBinaryMediaManager__clinit ());
    0
and j_AllBinaryMediaManager__s_setMuted_1__pZ (p_aMuted:int) : ML int =
  let p_aMuted = alloc p_aMuted in
    jdrop (j_AllBinaryMediaManager__clinit ());
    let l_aMuted = alloc !p_aMuted in
    0
and j_AllBinaryMediaManager__s_update_0 () : ML int =
    jdrop (j_AllBinaryMediaManager__clinit ());
    1
and j_AllBinaryMediaManager__s_init_1__pO (p_soundsFactoryInterface:int) : ML int =
  let p_soundsFactoryInterface = alloc p_soundsFactoryInterface in
    jdrop (j_AllBinaryMediaManager__clinit ());
    let l_soundsFactoryInterface = alloc !p_soundsFactoryInterface in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonString = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSSS !l_logUtil (jgetf_START !l_commonString) (j_AllBinaryMediaManager__sget_THIS ()) (jgetf_INIT !l_commonString));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addNormalPortion_2__hIS (j_ProgressCanvasFactory__s_getInstance_0 ()) 50 (jr_str "Media Manager"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_init_0 (j_Sounds__new_1 !l_soundsFactoryInterface));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryMediaManager__s_shutdown_1__pO (p_soundsFactoryInterface:int) : ML int =
  let p_soundsFactoryInterface = alloc p_soundsFactoryInterface in
    jdrop (j_AllBinaryMediaManager__clinit ());
    let l_soundsFactoryInterface = alloc !p_soundsFactoryInterface in
    jdrop (jm_stopAll_0 (j_Sounds__new_1 !l_soundsFactoryInterface));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_closeAll_0 (j_Sounds__new_1 !l_soundsFactoryInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_gc_0 (j_TsUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS (p_stream:int) (p_type:int) : ML int =
  let p_stream = alloc p_stream in
  let p_type = alloc p_type in
    jdrop (j_AllBinaryMediaManager__clinit ());
    let l_stream = alloc !p_stream in
    let l_type = alloc !p_type in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonString = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSSS !l_logUtil (jgetf_START !l_commonString) (j_AllBinaryMediaManager__sget_THIS ()) (jr_str "creatPlayer(InputStream)"));
        if (!jexc <> 0) then (
          0
        ) else (
          (j_NoPlayer__sget_NO_PLAYER ())
        )
      )
    )
and j_AllBinaryMediaManager__s_createPlayer_1__pS (p_locator:int) : ML int =
  let p_locator = alloc p_locator in
    jdrop (j_AllBinaryMediaManager__clinit ());
    let l_locator = alloc !p_locator in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonString = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSSS !l_logUtil (jgetf_START !l_commonString) (j_AllBinaryMediaManager__sget_THIS ()) (jr_str "creatPlayer(locator)"));
        if (!jexc <> 0) then (
          0
        ) else (
          (j_NoPlayer__sget_NO_PLAYER ())
        )
      )
    )
and j_AllBinaryMediaManager__s_playTone_3__pIII (p_frequency:int) (p_time:int) (p_volume:int) : ML int =
  let p_frequency = alloc p_frequency in
  let p_time = alloc p_time in
  let p_volume = alloc p_volume in
    jdrop (j_AllBinaryMediaManager__clinit ());
    let l_frequency = alloc !p_frequency in
    let l_time = alloc !p_time in
    let l_volume = alloc !p_volume in
    0
and j_AllBinaryMediaManager__s_getSupportedContentTypes_1__pS (p_protocol:int) : ML int =
  let p_protocol = alloc p_protocol in
    jdrop (j_AllBinaryMediaManager__clinit ());
    let l_protocol = alloc !p_protocol in
    (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ()))
and j_AllBinaryMediaManager__s_getSupportedProtocols_1__pS (p_content_type:int) : ML int =
  let p_content_type = alloc p_content_type in
    jdrop (j_AllBinaryMediaManager__clinit ());
    let l_content_type = alloc !p_content_type in
    (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ()))

