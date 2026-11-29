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
let j_AllBinaryMediaManager__sv_mostUsedTotal : ref int = alloc 0
and j_AllBinaryMediaManager__sget_mostUsedTotal () : ML int =
    jdrop (j_AllBinaryMediaManager__clinit ());
    !j_AllBinaryMediaManager__sv_mostUsedTotal
and j_AllBinaryMediaManager__sset_mostUsedTotal (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryMediaManager__clinit ());
    j_AllBinaryMediaManager__sv_mostUsedTotal := !v;
    !v
and j_AllBinaryMediaManager__clinit () : ML int =
    if (!j_AllBinaryMediaManager__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryMediaManager__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AllBinaryMediaManager__sv_THIS := (jr_str "AllBinaryMediaManagerAndroid");
      j_AllBinaryMediaManager__sv_mostUsedTotal := 0;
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
          jdrop (j_AllBinaryMediaManager__s_shutdown_1__hO !l_soundsFactoryInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addNormalPortion_2__hIS (j_ProgressCanvasFactory__s_getInstance_0 ()) 50 (jr_str "Media Manager"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_gc_0 (j_TsUtil__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_init_0 (j_Sounds__new_1 !l_soundsFactoryInterface));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_putF_3__hSSS !l_logUtil (jgetf_END !l_commonString) (j_AllBinaryMediaManager__sget_THIS ()) (jgetf_INIT !l_commonString));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    0
                  )
                )
              )
            )
          )
        )
      )
    )
and j_AllBinaryMediaManager__s_shutdown_1__pO (p_soundsFactoryInterface:int) : ML int =
  let p_soundsFactoryInterface = alloc p_soundsFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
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
        jdrop (jm_putF_3__hSSS !l_logUtil (jgetf_START !l_commonString) (j_AllBinaryMediaManager__sget_THIS ()) (jr_str "shutdown"));
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_isInitialized_0 !l_soundsFactoryInterface <> 0) then (
            jdrop (jm_stopAll_0 (j_Sounds__new_1 !l_soundsFactoryInterface));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_soundInterfaceArray = alloc (jm_getSoundInterfaceArray_0 !l_soundsFactoryInterface) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_player = alloc 0 in
            let l_player2 = alloc 0 in
            let l_androidMediaPlayerWrapper = alloc 0 in
            (
              let l_i = alloc 0 in
              let jfirst_N76307 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N76307 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N76307 := false;
                      (if not (!l_i < (jr_alen !l_soundInterfaceArray)) then (
                        raise JBreak
                      ));
                      (if ((jr_aget !l_soundInterfaceArray !l_i) <> 0) then (
                        l_player := (jm_getPlayerP_0 (jr_aget !l_soundInterfaceArray !l_i));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (!l_player <> 0) then (
                          l_player2 := (jm_getPlayerP_0 !l_player);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if jisa (jclass !l_player2) jcid_AndroidMediaPlayerWrapper then (
                            l_androidMediaPlayerWrapper := !l_player2;
                            jdrop (jm_waitForMediaPlayer_1__hU (j_MediaPlayerUtil__s_getInstance_0 ()) (jm_getMediaPlayer_0 !l_androidMediaPlayerWrapper));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Unknown Property Player: ") (jr_classNameOf !l_player))));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        ))
                      ))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_closeAll_0 (j_Sounds__new_1 !l_soundsFactoryInterface));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_gc_0 (j_TsUtil__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setInitialized_1__hZ !l_soundsFactoryInterface 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (j_AllBinaryMediaManager__sset_mostUsedTotal 0)
          ));
          jdrop (jm_putF_3__hSSS !l_logUtil (jgetf_START !l_commonString) (j_AllBinaryMediaManager__sget_THIS ()) (jr_str "shutdown"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryMediaManager__s_createPlayer_1__pS (p_resource:int) : ML int =
  let p_resource = alloc p_resource in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AllBinaryMediaManager__clinit ());
    let l_resource = alloc !p_resource in
    jdrop (j_AllBinaryMediaManager__sset_mostUsedTotal (ji (jw ((j_AllBinaryMediaManager__sget_mostUsedTotal ()) + 1))));
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_SOUND (j_GameFeatureFactory__s_getInstance_0 ())) <> 0) then (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (jres := (j_AndroidMediaPlayerWrapper__new_1 !l_resource); raise JRet)
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          jdrop (jm_put_4__hSSSU !l_logUtil (jr_concat (jr_concat (jr_str "Could not create AndroidMediaPlayerWrapper using NoPlayer at ") (jgetf_TOTAL_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jr_strOfLong (j_AllBinaryMediaManager__sget_mostUsedTotal ()))) (j_AllBinaryMediaManager__sget_THIS ()) (jr_str "createPlayer") !l_e);
          if (!jexc <> 0) then (
            0
          ) else (
            (j_NoPlayer__sget_NO_PLAYER ())
          )
        ) else (
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      ) else (
        (j_NoPlayer__sget_NO_PLAYER ())
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS (p_stream:int) (p_type:int) : ML int =
  let p_stream = alloc p_stream in
  let p_type = alloc p_type in
    jdrop (j_AllBinaryMediaManager__clinit ());
    let l_stream = alloc !p_stream in
    let l_type = alloc !p_type in
    jdrop (jthrow (j_MediaException__new_1 (jr_str "No Input Stream Player")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryMediaManager__s_playTone_3__pIII (p_frequency:int) (p_time:int) (p_volume:int) : ML int =
  let p_frequency = alloc p_frequency in
  let p_time = alloc p_time in
  let p_volume = alloc p_volume in
    jdrop (j_AllBinaryMediaManager__clinit ());
    let l_frequency = alloc !p_frequency in
    let l_time = alloc !p_time in
    let l_volume = alloc !p_volume in
    jdrop (jthrow (j_MediaException__new_1 (jr_str "No Tone Player")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryMediaManager__s_isInitialized_0 () : ML int =
    jdrop (j_AllBinaryMediaManager__clinit ());
    1

