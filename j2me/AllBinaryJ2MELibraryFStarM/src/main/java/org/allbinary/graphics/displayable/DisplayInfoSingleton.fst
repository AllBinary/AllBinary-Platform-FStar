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
// jpackage org.allbinary.graphics.displayable
// jclass DisplayInfoSingleton extends Object
// jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
let j_DisplayInfoSingleton__sinit : ref int = alloc 0
let j_DisplayInfoSingleton__sv_SINGLETON : ref int = alloc 0
and j_DisplayInfoSingleton__sget_SINGLETON () : ML int =
    jdrop (j_DisplayInfoSingleton__clinit ());
    !j_DisplayInfoSingleton__sv_SINGLETON
and j_DisplayInfoSingleton__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DisplayInfoSingleton__clinit ());
    j_DisplayInfoSingleton__sv_SINGLETON := !v;
    !v
and j_DisplayInfoSingleton__clinit () : ML int =
    if (!j_DisplayInfoSingleton__sinit <> 0) then (
      0
    ) else (
      j_DisplayInfoSingleton__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DisplayInfoSingleton__sv_SINGLETON := (j_DisplayInfoSingleton__new_0 ());
      0
    )
and j_DisplayInfoSingleton__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_DisplayInfoSingleton__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_commonLabels !this (j_CommonLabels__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_ORIENTATION !this (jr_str "ORIENTATION"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT !this (jr_str "Adjusting for Scaling in portrait display ratio: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE !this (jr_str "Adjusting for Scaling in landscape display ratio: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_last !this (jr_newArray 4));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_lastHalf !this (jr_newArray 4));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_full !this (jr_newArray 4));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_WIDTH !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_HEIGHT !this 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_CUSTOM_WIDTH !this 2);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_CUSTOM_HEIGHT !this 3);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_scalableListener !this (j_BaseScalable__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_ratio !this 4607182418800017408);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME !this (jr_str "setLastSize"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_FULL_WIDTH !this (jr_str " FullWidth: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_FULL_HEIGHT !this (jr_str " FullHeight: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_LAST_WIDTH !this (jr_str "LastWidth: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_LAST_HEIGHT !this (jr_str " LastHeight: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_PORTRAIT !this (jr_str "Portrait"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_LANDSCAPE !this (jr_str "Landscape"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_displayChangeEvent !this (j_DisplayChangeEvent__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_DisplayInfoSingleton__uset_FIRE_METHOD_NAME !this (jr_str "fire"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_REASON !this (jr_str "reason: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE !this (jr_str "Updating from Orientation Change "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_list !this (j_BasicArrayListD__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_DISPLAY_INFO !this (jr_str "Display Info: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_FULL !this (jr_str "full"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_LAST !this (jr_str "last"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DisplayInfoSingleton__uset_LAST_HALF !this (jr_str "lastHalf"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DisplayInfoSingleton__s_getInstance_0 () : ML int =
    jdrop (j_DisplayInfoSingleton__clinit ());
    (j_DisplayInfoSingleton__sget_SINGLETON ())
and j_DisplayInfoSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DisplayInfoSingleton__initFields !this);
      let l_size = alloc (jr_alen (j_DisplayInfoSingleton__uget_last !this)) in
      (
        let l_index = alloc 0 in
        let jfirst_N78942 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N78942 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N78942 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_DisplayInfoSingleton__uget_last !this) !l_index 0);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_DisplayInfoSingleton__uget_lastHalf !this) !l_index 0);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_DisplayInfoSingleton__uget_full !this) !l_index 0);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        (if (j_AndroidUtil__s_isAndroid_0 () <> 0) then (
          jdrop (j_DisplayInfoSingleton__uset_scaleLargestTo !this 4648840715353194496)
        ) else (
          jdrop (j_DisplayInfoSingleton__uset_scaleLargestTo !this 4652464705678344192)
        ));
        0
      )
    )
and j_DisplayInfoSingleton__new_0 () : ML int =
    jdrop (j_DisplayInfoSingleton__clinit ());
    let this = alloc (jnew jcid_DisplayInfoSingleton jsize_DisplayInfoSingleton) in
    jdrop (j_DisplayInfoSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DisplayInfoSingleton__m_getLastHalf_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInfoSingleton__uget_lastHalf !this)
and j_DisplayInfoSingleton__m_getLast_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInfoSingleton__uget_last !this)
and j_DisplayInfoSingleton__m_getFull_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInfoSingleton__uget_full !this)
and j_DisplayInfoSingleton__m_getScaleLargestTo_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInfoSingleton__uget_scaleLargestTo !this)
and j_DisplayInfoSingleton__m_setScaleLargestTo_1__pI (this:int) (p_scaleLargestTo:int) : ML int =
  let this = alloc this in
  let p_scaleLargestTo = alloc p_scaleLargestTo in
    let l_scaleLargestTo = alloc !p_scaleLargestTo in
    jdrop (j_DisplayInfoSingleton__uset_scaleLargestTo !this (jd2f (jl2d !l_scaleLargestTo)));
    0
and j_DisplayInfoSingleton__m_setLastSize_3__pIIS (this:int) (p_aLastWidth:int) (p_aLastHeight:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_aLastWidth = alloc p_aLastWidth in
  let p_aLastHeight = alloc p_aLastHeight in
  let p_reason = alloc p_reason in
  let jres = alloc 0 in
  (try jres := (
    let l_aLastWidth = alloc !p_aLastWidth in
    let l_aLastHeight = alloc !p_aLastHeight in
    let l_reason = alloc !p_reason in
    (if (if ((jr_aget (j_DisplayInfoSingleton__uget_full !this) (j_DisplayInfoSingleton__uget_WIDTH !this)) <> !l_aLastWidth) then true else ((jr_aget (j_DisplayInfoSingleton__uget_full !this) (j_DisplayInfoSingleton__uget_HEIGHT !this)) <> !l_aLastHeight)) then (
      jdrop (jm_setLastSizeForce_3__hIIS !this !l_aLastWidth !l_aLastHeight !l_reason);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DisplayInfoSingleton__m_setLastSizeForce_3__pIIS (this:int) (p_aLastWidth:int) (p_aLastHeight:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_aLastWidth = alloc p_aLastWidth in
  let p_aLastHeight = alloc p_aLastHeight in
  let p_reason = alloc p_reason in
  let jres = alloc 0 in
  (try jres := (
    let l_aLastWidth = alloc !p_aLastWidth in
    let l_aLastHeight = alloc !p_aLastHeight in
    let l_reason = alloc !p_reason in
    let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_DisplayInfoSingleton__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) !l_reason)) !this (j_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_aFullWidth = alloc !l_aLastWidth in
        let l_aFullHeight = alloc !l_aLastHeight in
        jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_DisplayInfoSingleton__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS !l_stringMaker (j_DisplayInfoSingleton__uget_FULL_WIDTH !this)) !l_aFullWidth) (j_DisplayInfoSingleton__uget_FULL_HEIGHT !this)) !l_aFullHeight) (jm_toString_0 !this))) !this (j_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME !this));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_operatingSystemInterface = alloc (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ())) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (jm_isOverScan_0 !l_operatingSystemInterface <> 0) then (
                l_aLastWidth := (jidiv (ji (jw (!l_aLastWidth * (jm_getOverScanXPercent_0 !l_operatingSystemInterface)))) 100);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                l_aLastHeight := (jidiv (ji (jw (!l_aLastHeight * (jm_getOverScanYPercent_0 !l_operatingSystemInterface)))) 100);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              (if (jm_isScalable_0 !l_operatingSystemInterface <> 0) then (
                (if (jm_isPortraitWH_2__hII !this !l_aLastWidth !l_aLastHeight <> 0) then (
                  (if jr_dgt (jd2f (jl2d !l_aLastHeight)) (j_DisplayInfoSingleton__uget_scaleLargestTo !this) then (
                    jdrop (j_DisplayInfoSingleton__uset_displayRatio !this (jd2f (jr_ddiv (j_DisplayInfoSingleton__uget_scaleLargestTo !this) (jd2f (jl2d !l_aLastHeight)))));
                    jdrop (j_DisplayInfoSingleton__uset_ratio !this (jd2f (jr_ddiv (jd2f (jl2d !l_aLastHeight)) (j_DisplayInfoSingleton__uget_scaleLargestTo !this))));
                    jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_putF_3__hSOS (j_DisplayInfoSingleton__uget_logUtil !this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS !l_stringMaker (j_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT !this)) (j_DisplayInfoSingleton__uget_displayRatio !this))) !this (j_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    l_aLastWidth := (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_aLastWidth)) (j_DisplayInfoSingleton__uget_displayRatio !this))));
                    l_aLastHeight := (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_aLastHeight)) (j_DisplayInfoSingleton__uget_displayRatio !this))));
                    jdrop (jm_scale_1__hD (j_DisplayInfoSingleton__uget_scalableListener !this) (j_DisplayInfoSingleton__uget_ratio !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    jdrop (j_DisplayInfoSingleton__uset_ratio !this 4607182418800017408);
                    jdrop (jm_scale_1__hD (j_DisplayInfoSingleton__uget_scalableListener !this) (j_DisplayInfoSingleton__uget_ratio !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ))
                ) else (
                  (if jr_dgt (jd2f (jl2d !l_aLastWidth)) (j_DisplayInfoSingleton__uget_scaleLargestTo !this) then (
                    jdrop (j_DisplayInfoSingleton__uset_displayRatio !this (jd2f (jr_ddiv (j_DisplayInfoSingleton__uget_scaleLargestTo !this) (jd2f (jl2d !l_aLastWidth)))));
                    jdrop (j_DisplayInfoSingleton__uset_ratio !this (jd2f (jr_ddiv (jd2f (jl2d !l_aLastWidth)) (j_DisplayInfoSingleton__uget_scaleLargestTo !this))));
                    jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_putF_3__hSOS (j_DisplayInfoSingleton__uget_logUtil !this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS !l_stringMaker (j_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE !this)) (j_DisplayInfoSingleton__uget_displayRatio !this))) !this (j_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    l_aLastWidth := (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_aLastWidth)) (j_DisplayInfoSingleton__uget_displayRatio !this))));
                    l_aLastHeight := (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_aLastHeight)) (j_DisplayInfoSingleton__uget_displayRatio !this))));
                    jdrop (jm_scale_1__hD (j_DisplayInfoSingleton__uget_scalableListener !this) (j_DisplayInfoSingleton__uget_ratio !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    jdrop (j_DisplayInfoSingleton__uset_ratio !this 4607182418800017408);
                    jdrop (jm_scale_1__hD (j_DisplayInfoSingleton__uget_scalableListener !this) (j_DisplayInfoSingleton__uget_ratio !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ))
                ))
              ));
              jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_putF_3__hSOS (j_DisplayInfoSingleton__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS !l_stringMaker (j_DisplayInfoSingleton__uget_LAST_WIDTH !this)) !l_aLastWidth) (j_DisplayInfoSingleton__uget_LAST_HEIGHT !this)) !l_aLastHeight)) !this (j_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_DisplayInfoSingleton__uset_xOffset !this (ji (jw (!l_aFullWidth - !l_aLastWidth))));
                  jdrop (j_DisplayInfoSingleton__uset_yOffset !this (ji (jw (!l_aFullHeight - !l_aLastHeight))));
                  jdrop (j_DisplayInfoSingleton__uset_left !this (jm_getLeft_1__hI (j_DisplayInfoSingleton__uget_scalableListener !this) (j_DisplayInfoSingleton__uget_xOffset !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_DisplayInfoSingleton__uset_top !this (jm_getTop_1__hI (j_DisplayInfoSingleton__uget_scalableListener !this) (j_DisplayInfoSingleton__uget_yOffset !this)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jr_aset (j_DisplayInfoSingleton__uget_full !this) (j_DisplayInfoSingleton__uget_WIDTH !this) !l_aFullWidth);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jr_aset (j_DisplayInfoSingleton__uget_full !this) (j_DisplayInfoSingleton__uget_HEIGHT !this) !l_aFullHeight);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jr_aset (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_WIDTH !this) !l_aLastWidth);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jr_aset (j_DisplayInfoSingleton__uget_lastHalf !this) (j_DisplayInfoSingleton__uget_WIDTH !this) (jishr (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_WIDTH !this)) 1));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jr_aset (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_HEIGHT !this) !l_aLastHeight);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jr_aset (j_DisplayInfoSingleton__uget_lastHalf !this) (j_DisplayInfoSingleton__uget_HEIGHT !this) (jishr (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_HEIGHT !this)) 1));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_setCustom_3__hIID (j_SWTJOGLProcessor__s_getInstance_0 ()) !l_aLastWidth !l_aLastHeight (j_DisplayInfoSingleton__uget_ratio !this));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_add_1__hS !this (j_DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME !this));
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
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DisplayInfoSingleton__m_isPortraitWH_2__pII (this:int) (p_lastWidth:int) (p_lastHeight:int) : ML int =
  let this = alloc this in
  let p_lastWidth = alloc p_lastWidth in
  let p_lastHeight = alloc p_lastHeight in
    let l_lastWidth = alloc !p_lastWidth in
    let l_lastHeight = alloc !p_lastHeight in
    if (!l_lastHeight > !l_lastWidth) then (
      1
    ) else (
      0
    )
and j_DisplayInfoSingleton__m_isPortrait_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isPortraitWH_2__hII !this (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_WIDTH !this)) (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_HEIGHT !this)))
and j_DisplayInfoSingleton__m_add_1__pS (this:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_reason = alloc p_reason in
    let l_reason = alloc !p_reason in
    let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_DisplayInfoSingleton__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker (j_DisplayInfoSingleton__uget_REASON !this)) !l_reason)) !this (j_DisplayInfoSingleton__uget_FIRE_METHOD_NAME !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hOOS (j_DisplayInfoSingleton__uget_logUtil !this) (jm_toStringAppend_1__hO__xStringMaker !this !l_stringMaker) !this (j_DisplayInfoSingleton__uget_FIRE_METHOD_NAME !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_add_1__hS (j_DisplayInfoSingleton__uget_list !this) !l_reason);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_DisplayInfoSingleton__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((jm_size_0 (j_DisplayInfoSingleton__uget_list !this)) > 0) then (
              jdrop (jm_processForced_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_clear_0 (j_DisplayInfoSingleton__uget_list !this));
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
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (j_DisplayInfoSingleton__uget_commonStrings !this)) !this (j_DisplayInfoSingleton__uget_FIRE_METHOD_NAME !this) !l_e);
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
and j_DisplayInfoSingleton__m_processForced_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_swtJOGLProcessor = alloc (j_SWTJOGLProcessor__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_clear_0 !l_swtJOGLProcessor);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_fireEvent_1__hO (j_DisplayChangeEventHandler__s_getInstance_0 ()) (j_DisplayInfoSingleton__uget_displayChangeEvent !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_fireEvent_1__hO (j_LastDisplayChangeEventHandler__s_getInstance_0 ()) (j_DisplayInfoSingleton__uget_displayChangeEvent !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_onSurfaceChanged_0 !l_swtJOGLProcessor);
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
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (j_DisplayInfoSingleton__uget_commonStrings !this)) !this (j_DisplayInfoSingleton__uget_FIRE_METHOD_NAME !this) !l_e);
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
and j_DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String (this:int) (p_displayable:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_displayable = alloc p_displayable in
  let p_reason = alloc p_reason in
  let jres = alloc 0 in
  (try jres := (
    let l_displayable = alloc !p_displayable in
    let l_reason = alloc !p_reason in
    let l_aLastWidth = alloc (jm_getWidth_0 !l_displayable) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_aLastHeight = alloc (jm_getHeight_0 !l_displayable) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_aFullWidth = alloc !l_aLastWidth in
        let l_aFullHeight = alloc !l_aLastHeight in
        let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_DisplayInfoSingleton__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringMaker (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) !l_reason) (j_DisplayInfoSingleton__uget_LAST_WIDTH !this)) !l_aLastWidth) (j_DisplayInfoSingleton__uget_LAST_HEIGHT !this)) !l_aLastHeight) (jgetf_SPACE (j_DisplayInfoSingleton__uget_commonSeps !this))) (jm_toString_0 !this))) !this (jgetf_UPDATE (j_DisplayInfoSingleton__uget_commonStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (if (if (!l_aLastWidth > 0) then (!l_aLastHeight > 0) else false) then (
              let l_features = alloc (j_Features__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_openGLFeatureFactory = alloc (j_OpenGLFeatureFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (if (if (if ((jm_isDefault_1__hU !l_features (jgetf_OPENGL !l_openGLFeatureFactory)) = 0) then true else ((jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_WIDTH !this)) <> !l_aLastWidth)) then true else ((jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_HEIGHT !this)) <> !l_aLastHeight)) then (
                jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_putF_3__hSOS (j_DisplayInfoSingleton__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS !l_stringMaker (j_DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE !this))) !this (jgetf_UPDATE (j_DisplayInfoSingleton__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_operatingSystemInterface = alloc (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ())) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if (jm_isOverScan_0 !l_operatingSystemInterface <> 0) then (
                  l_aLastWidth := (jidiv (ji (jw (!l_aLastWidth * (jm_getOverScanXPercent_0 !l_operatingSystemInterface)))) 100);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  l_aLastHeight := (jidiv (ji (jw (!l_aLastHeight * (jm_getOverScanYPercent_0 !l_operatingSystemInterface)))) 100);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                (if (jm_isScalable_0 !l_operatingSystemInterface <> 0) then (
                  (if (jm_isPortraitWH_2__hII !this !l_aLastWidth !l_aLastHeight <> 0) then (
                    (if jr_dgt (jd2f (jl2d !l_aLastHeight)) (j_DisplayInfoSingleton__uget_scaleLargestTo !this) then (
                      jdrop (j_DisplayInfoSingleton__uset_displayRatio !this (jd2f (jr_ddiv (j_DisplayInfoSingleton__uget_scaleLargestTo !this) (jd2f (jl2d !l_aLastHeight)))));
                      jdrop (j_DisplayInfoSingleton__uset_ratio !this (jd2f (jr_ddiv (jd2f (jl2d !l_aLastHeight)) (j_DisplayInfoSingleton__uget_scaleLargestTo !this))));
                      jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_putF_3__hSOS (j_DisplayInfoSingleton__uget_logUtil !this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS !l_stringMaker (j_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT !this)) (j_DisplayInfoSingleton__uget_displayRatio !this))) !this (jgetf_UPDATE (j_DisplayInfoSingleton__uget_commonStrings !this)));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      l_aLastWidth := (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_aLastWidth)) (j_DisplayInfoSingleton__uget_displayRatio !this))));
                      l_aLastHeight := (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_aLastHeight)) (j_DisplayInfoSingleton__uget_displayRatio !this))));
                      jdrop (jm_scale_1__hD (j_DisplayInfoSingleton__uget_scalableListener !this) (j_DisplayInfoSingleton__uget_ratio !this));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ) else (
                      jdrop (j_DisplayInfoSingleton__uset_ratio !this 4607182418800017408);
                      jdrop (jm_scale_1__hD (j_DisplayInfoSingleton__uget_scalableListener !this) (j_DisplayInfoSingleton__uget_ratio !this));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ))
                  ) else (
                    (if jr_dgt (jd2f (jl2d !l_aLastWidth)) (j_DisplayInfoSingleton__uget_scaleLargestTo !this) then (
                      jdrop (j_DisplayInfoSingleton__uset_displayRatio !this (jd2f (jr_ddiv (j_DisplayInfoSingleton__uget_scaleLargestTo !this) (jd2f (jl2d !l_aLastWidth)))));
                      jdrop (j_DisplayInfoSingleton__uset_ratio !this (jd2f (jr_ddiv (jd2f (jl2d !l_aLastWidth)) (j_DisplayInfoSingleton__uget_scaleLargestTo !this))));
                      jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_putF_3__hSOS (j_DisplayInfoSingleton__uget_logUtil !this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS !l_stringMaker (j_DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE !this)) (j_DisplayInfoSingleton__uget_displayRatio !this))) !this (jgetf_UPDATE (j_DisplayInfoSingleton__uget_commonStrings !this)));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      l_aLastWidth := (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_aLastWidth)) (j_DisplayInfoSingleton__uget_displayRatio !this))));
                      l_aLastHeight := (jr_d2i (jd2f (jr_dmul (jd2f (jl2d !l_aLastHeight)) (j_DisplayInfoSingleton__uget_displayRatio !this))));
                      jdrop (jm_scale_1__hD (j_DisplayInfoSingleton__uget_scalableListener !this) (j_DisplayInfoSingleton__uget_ratio !this));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ) else (
                      jdrop (j_DisplayInfoSingleton__uset_ratio !this 4607182418800017408);
                      jdrop (jm_scale_1__hD (j_DisplayInfoSingleton__uget_scalableListener !this) (j_DisplayInfoSingleton__uget_ratio !this));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ))
                  ))
                ));
                jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_putF_3__hSOS (j_DisplayInfoSingleton__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS !l_stringMaker (j_DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE !this)) (j_DisplayInfoSingleton__uget_LAST_WIDTH !this)) !l_aLastWidth) (j_DisplayInfoSingleton__uget_LAST_HEIGHT !this)) !l_aLastHeight)) !this (jgetf_UPDATE (j_DisplayInfoSingleton__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (j_DisplayInfoSingleton__uset_xOffset !this (ji (jw (!l_aFullWidth - !l_aLastWidth))));
                jdrop (j_DisplayInfoSingleton__uset_yOffset !this (ji (jw (!l_aFullHeight - !l_aLastHeight))));
                jdrop (j_DisplayInfoSingleton__uset_left !this (jm_getLeft_1__hI (j_DisplayInfoSingleton__uget_scalableListener !this) (j_DisplayInfoSingleton__uget_xOffset !this)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (j_DisplayInfoSingleton__uset_top !this (jm_getTop_1__hI (j_DisplayInfoSingleton__uget_scalableListener !this) (j_DisplayInfoSingleton__uget_yOffset !this)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jr_aset (j_DisplayInfoSingleton__uget_full !this) (j_DisplayInfoSingleton__uget_WIDTH !this) !l_aFullWidth);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jr_aset (j_DisplayInfoSingleton__uget_full !this) (j_DisplayInfoSingleton__uget_HEIGHT !this) !l_aFullHeight);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jr_aset (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_WIDTH !this) !l_aLastWidth);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jr_aset (j_DisplayInfoSingleton__uget_lastHalf !this) (j_DisplayInfoSingleton__uget_WIDTH !this) (jishr (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_WIDTH !this)) 1));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jr_aset (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_HEIGHT !this) !l_aLastHeight);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jr_aset (j_DisplayInfoSingleton__uget_lastHalf !this) (j_DisplayInfoSingleton__uget_HEIGHT !this) (jishr (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_HEIGHT !this)) 1));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_setCustom_3__hIID (j_SWTJOGLProcessor__s_getInstance_0 ()) !l_aLastWidth !l_aLastHeight (j_DisplayInfoSingleton__uget_ratio !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_add_1__hS !this (jgetf_UPDATE (j_DisplayInfoSingleton__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DisplayInfoSingleton__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_toStringAppend_1__hO__xStringMaker !this !l_stringBuffer)
    )
and j_DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker (this:int) (p_stringBuffer:int) : ML int =
  let this = alloc this in
  let p_stringBuffer = alloc p_stringBuffer in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc 0 in
    let jchunk1 () : ML unit =
      l_stringBuffer := !p_stringBuffer;
      jdrop (jm_append_1__hS !l_stringBuffer (j_DisplayInfoSingleton__uget_DISPLAY_INFO !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_DisplayInfoSingleton__uget_FULL !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WIDTH_LABEL (j_DisplayInfoSingleton__uget_commonLabels !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jr_aget (j_DisplayInfoSingleton__uget_full !this) (j_DisplayInfoSingleton__uget_WIDTH !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_DisplayInfoSingleton__uget_commonSeps !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_DisplayInfoSingleton__uget_FULL !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HEIGHT_LABEL (j_DisplayInfoSingleton__uget_commonLabels !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jr_aget (j_DisplayInfoSingleton__uget_full !this) (j_DisplayInfoSingleton__uget_HEIGHT !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_DisplayInfoSingleton__uget_commonSeps !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_DisplayInfoSingleton__uget_LAST !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WIDTH_LABEL (j_DisplayInfoSingleton__uget_commonLabels !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_WIDTH !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_DisplayInfoSingleton__uget_commonSeps !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_DisplayInfoSingleton__uget_LAST !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HEIGHT_LABEL (j_DisplayInfoSingleton__uget_commonLabels !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_HEIGHT !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_DisplayInfoSingleton__uget_commonSeps !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_DisplayInfoSingleton__uget_LAST_HALF !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WIDTH_LABEL (j_DisplayInfoSingleton__uget_commonLabels !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jr_aget (j_DisplayInfoSingleton__uget_lastHalf !this) (j_DisplayInfoSingleton__uget_WIDTH !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_DisplayInfoSingleton__uget_commonSeps !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_DisplayInfoSingleton__uget_LAST_HALF !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HEIGHT_LABEL (j_DisplayInfoSingleton__uget_commonLabels !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_appendint_1__hI !l_stringBuffer (jr_aget (j_DisplayInfoSingleton__uget_lastHalf !this) (j_DisplayInfoSingleton__uget_HEIGHT !this)))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_DisplayInfoSingleton__uget_commonSeps !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1 !l_stringBuffer (jr_strOf (if (jm_isPortrait_0 !this <> 0) then (j_DisplayInfoSingleton__uget_PORTRAIT !this) else (j_DisplayInfoSingleton__uget_LANDSCAPE !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DisplayInfoSingleton__m_getTop_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInfoSingleton__uget_top !this)
and j_DisplayInfoSingleton__m_getLeft_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInfoSingleton__uget_left !this)
and j_DisplayInfoSingleton__m_getLastWidth_0 (this:int) : ML int =
  let this = alloc this in
    (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_WIDTH !this))
and j_DisplayInfoSingleton__m_getLastHeight_0 (this:int) : ML int =
  let this = alloc this in
    (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_HEIGHT !this))
and j_DisplayInfoSingleton__m_getLastHalfWidth_0 (this:int) : ML int =
  let this = alloc this in
    (jr_aget (j_DisplayInfoSingleton__uget_lastHalf !this) (j_DisplayInfoSingleton__uget_WIDTH !this))
and j_DisplayInfoSingleton__m_getLastHalfHeight_0 (this:int) : ML int =
  let this = alloc this in
    (jr_aget (j_DisplayInfoSingleton__uget_lastHalf !this) (j_DisplayInfoSingleton__uget_HEIGHT !this))
and j_DisplayInfoSingleton__m_getCustomLastWidth_0 (this:int) : ML int =
  let this = alloc this in
    (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_CUSTOM_WIDTH !this))
and j_DisplayInfoSingleton__m_getCustomLastHeight_0 (this:int) : ML int =
  let this = alloc this in
    (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_CUSTOM_HEIGHT !this))
and j_DisplayInfoSingleton__m_getRawLastWidth_0 (this:int) : ML int =
  let this = alloc this in
    (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_WIDTH !this))
and j_DisplayInfoSingleton__m_getRawLastHeight_0 (this:int) : ML int =
  let this = alloc this in
    (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_HEIGHT !this))
and j_DisplayInfoSingleton__m_setCustom_2__pII (this:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (jr_aset (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_CUSTOM_WIDTH !this) !l_width);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_DisplayInfoSingleton__uget_lastHalf !this) (j_DisplayInfoSingleton__uget_CUSTOM_WIDTH !this) (jishr (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_CUSTOM_WIDTH !this)) 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_CUSTOM_HEIGHT !this) !l_height);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_DisplayInfoSingleton__uget_lastHalf !this) (j_DisplayInfoSingleton__uget_CUSTOM_HEIGHT !this) (jishr (jr_aget (j_DisplayInfoSingleton__uget_last !this) (j_DisplayInfoSingleton__uget_CUSTOM_HEIGHT !this)) 1));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable (this:int) (p_scalableListener:int) : ML int =
  let this = alloc this in
  let p_scalableListener = alloc p_scalableListener in
    let l_scalableListener = alloc !p_scalableListener in
    jdrop (j_DisplayInfoSingleton__uset_scalableListener !this !l_scalableListener);
    0
and j_DisplayInfoSingleton__m_getScalableListener_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInfoSingleton__uget_scalableListener !this)
and j_DisplayInfoSingleton__m_getRatio_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInfoSingleton__uget_ratio !this)
and j_DisplayInfoSingleton__m_getDisplayRatio_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInfoSingleton__uget_displayRatio !this)
and j_DisplayInfoSingleton__m_setOffset_2__pII (this:int) (p_left:int) (p_top:int) : ML int =
  let this = alloc this in
  let p_left = alloc p_left in
  let p_top = alloc p_top in
    let l_left = alloc !p_left in
    let l_top = alloc !p_top in
    jdrop (j_DisplayInfoSingleton__uset_left !this !l_left);
    0
and j_DisplayInfoSingleton__m_getxOffset_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInfoSingleton__uget_xOffset !this)
and j_DisplayInfoSingleton__m_getyOffset_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInfoSingleton__uget_yOffset !this)

