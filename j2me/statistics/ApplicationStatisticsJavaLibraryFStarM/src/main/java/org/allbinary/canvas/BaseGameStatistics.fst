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
// jpackage org.allbinary.canvas
// jclass BaseGameStatistics extends Object
// jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
let j_BaseGameStatistics__sinit : ref int = alloc 0
and j_BaseGameStatistics__clinit () : ML int =
    if (!j_BaseGameStatistics__sinit <> 0) then (
      0
    ) else (
      j_BaseGameStatistics__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BaseGameStatistics__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseGameStatistics__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 (j_Integer__sget_MAX_VALUE ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseGameStatistics__uset_updateDelayHelper !this (j_TimeDelayHelper__new_1 2000));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BaseGameStatistics__uset_gameTickTimeDelayHelper !this (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR !this (jgetf_DEFAULT_SCALE_FACTOR (j_ScaleFactorFactory__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BaseGameStatistics__uset_NOT !this (jr_str "Not enough Time to Calculate"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BaseGameStatistics__uset_EMPTY_STRING !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BaseGameStatistics__uset_STRING_ARRAY !this (jr_arrayOf [jr_str " Total Time: "; j_BaseGameStatistics__uget_EMPTY_STRING !this; jr_str " Total Frames: "; j_BaseGameStatistics__uget_EMPTY_STRING !this; jr_str " Frames/10 Sec: "; j_BaseGameStatistics__uget_EMPTY_STRING !this; jr_str " Total Paints: "; j_BaseGameStatistics__uget_EMPTY_STRING !this; jr_str " Paints/10 Sec: "; j_BaseGameStatistics__uget_EMPTY_STRING !this]));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_BaseGameStatistics__uset_SPACE_CHAR !this 32);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_BaseGameStatistics__uset_PLUS_CHAR !this 43);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_BaseGameStatistics__uset_X_CHAR !this 88);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_BaseGameStatistics__uset_CHAR_ARRAY !this (jr_arrayOf [jr_arrayOf [70; 114; 97; 109; 101; 115; 47; 49; 48; 32; 83; 101; 99; 58]; jr_arrayOf [88; 88]; jr_arrayOf [80; 97; 105; 110; 116; 115; 47; 49; 48; 32; 83; 101; 99; 58]; jr_arrayOf [88; 88]]));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_BaseGameStatistics__uset_primitiveLongSingleton !this (j_PrimitiveLongSingleton__s_getInstance_0 ()));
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
and j_BaseGameStatistics__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseGameStatistics__initFields !this);
      0
    )
and j_BaseGameStatistics__new_0 () : ML int =
    jdrop (j_BaseGameStatistics__clinit ());
    let this = alloc (jnew jcid_BaseGameStatistics jsize_BaseGameStatistics) in
    jdrop (j_BaseGameStatistics__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseGameStatistics__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setStartTimeTNT_0 (j_BaseGameStatistics__uget_timeDelayHelper !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseGameStatistics__uset_totalRefreshes !this 0);
      jdrop (j_BaseGameStatistics__uset_totalFrames !this 0);
      0
    )
and j_BaseGameStatistics__m_add_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
    let l_string = alloc !p_string in
    0
and j_BaseGameStatistics__m_process_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseGameStatistics__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseGameStatistics__uset_totalFrames !this (jladd (j_BaseGameStatistics__uget_totalFrames !this) 1));
    0
and j_BaseGameStatistics__m_nextRefresh_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseGameStatistics__uset_totalRefreshes !this (jladd (j_BaseGameStatistics__uget_totalRefreshes !this) 1));
    0
and j_BaseGameStatistics__m_getRefreshRate_0 (this:int) : ML int =
  let this = alloc this in
    let l_elapsed = alloc (jm_getElapsed_1__hL (j_BaseGameStatistics__uget_timeDelayHelper !this) (jgetf_startTime (j_BaseGameStatistics__uget_gameTickTimeDelayHelper !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_elapsed > 1) then (
        let l_time = alloc (jr_i16 (jldiv (j_BaseGameStatistics__uget_totalRefreshes !this) (jlshr !l_elapsed (j_BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR !this)))) in
        !l_time
      ) else (
        0
      )
    )
and j_BaseGameStatistics__m_getTimeDelayHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseGameStatistics__uget_timeDelayHelper !this)
and j_BaseGameStatistics__m_to2DCharArray_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_totalTime = alloc (jm_getElapsed_1__hL (j_BaseGameStatistics__uget_timeDelayHelper !this) (jgetf_startTime (j_BaseGameStatistics__uget_gameTickTimeDelayHelper !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      l_totalTime := (jlshr !l_totalTime (j_BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR !this));
      (if (if (!l_totalTime > 0) then (jm_isTime_1__hL (j_BaseGameStatistics__uget_updateDelayHelper !this) (jgetf_startTime (j_BaseGameStatistics__uget_gameTickTimeDelayHelper !this)) <> 0) else false) then (
        let l_framesPerSec = alloc (ji (jldiv (j_BaseGameStatistics__uget_totalFrames !this) !l_totalTime)) in
        (if (!l_framesPerSec < 10) then (
          jdrop (jr_aset (jr_aget (j_BaseGameStatistics__uget_CHAR_ARRAY !this) 1) 0 (j_BaseGameStatistics__uget_SPACE_CHAR !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jr_aset (jr_aget (j_BaseGameStatistics__uget_CHAR_ARRAY !this) 1) 1 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (j_BaseGameStatistics__uget_primitiveLongSingleton !this)) !l_framesPerSec));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (!l_framesPerSec < 100) then (
            let l_tens = alloc (jidiv !l_framesPerSec 10) in
            let l_removeTens = alloc (ji (jw (!l_tens * 10))) in
            jdrop (jr_aset (jr_aget (j_BaseGameStatistics__uget_CHAR_ARRAY !this) 1) 0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (j_BaseGameStatistics__uget_primitiveLongSingleton !this)) !l_tens));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jr_aset (jr_aget (j_BaseGameStatistics__uget_CHAR_ARRAY !this) 1) 1 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (j_BaseGameStatistics__uget_primitiveLongSingleton !this)) (ji (jw (!l_framesPerSec - !l_removeTens)))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jr_aset (jr_aget (j_BaseGameStatistics__uget_CHAR_ARRAY !this) 1) 0 (j_BaseGameStatistics__uget_PLUS_CHAR !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jr_aset (jr_aget (j_BaseGameStatistics__uget_CHAR_ARRAY !this) 1) 1 (j_BaseGameStatistics__uget_PLUS_CHAR !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        let l_refreshesPerSec = alloc (ji (jldiv (j_BaseGameStatistics__uget_totalRefreshes !this) !l_totalTime)) in
        (if (!l_refreshesPerSec < 10) then (
          jdrop (jr_aset (jr_aget (j_BaseGameStatistics__uget_CHAR_ARRAY !this) 3) 0 (j_BaseGameStatistics__uget_X_CHAR !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jr_aset (jr_aget (j_BaseGameStatistics__uget_CHAR_ARRAY !this) 3) 1 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (j_BaseGameStatistics__uget_primitiveLongSingleton !this)) !l_refreshesPerSec));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (!l_refreshesPerSec < 100) then (
            let l_tens = alloc (jidiv !l_refreshesPerSec 10) in
            let l_removeTens = alloc (ji (jw (!l_tens * 10))) in
            jdrop (jr_aset (jr_aget (j_BaseGameStatistics__uget_CHAR_ARRAY !this) 3) 0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (j_BaseGameStatistics__uget_primitiveLongSingleton !this)) (jidiv !l_refreshesPerSec 10)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jr_aset (jr_aget (j_BaseGameStatistics__uget_CHAR_ARRAY !this) 3) 1 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (j_BaseGameStatistics__uget_primitiveLongSingleton !this)) (ji (jw (!l_refreshesPerSec - !l_removeTens)))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jr_aset (jr_aget (j_BaseGameStatistics__uget_CHAR_ARRAY !this) 3) 0 (j_BaseGameStatistics__uget_PLUS_CHAR !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jr_aset (jr_aget (j_BaseGameStatistics__uget_CHAR_ARRAY !this) 3) 1 (j_BaseGameStatistics__uget_PLUS_CHAR !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ));
      (j_BaseGameStatistics__uget_CHAR_ARRAY !this)
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseGameStatistics__m_toStringArray_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_totalTime = alloc (jm_getElapsed_1__hL (j_BaseGameStatistics__uget_timeDelayHelper !this) (jgetf_startTime (j_BaseGameStatistics__uget_gameTickTimeDelayHelper !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      l_totalTime := (jldiv !l_totalTime 10000);
      (if (!l_totalTime > 0) then (
        jdrop (jr_aset (j_BaseGameStatistics__uget_STRING_ARRAY !this) 1 (jr_strOfLong !l_totalTime));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jr_aset (j_BaseGameStatistics__uget_STRING_ARRAY !this) 3 (jr_strOfLong (j_BaseGameStatistics__uget_totalFrames !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jr_aset (j_BaseGameStatistics__uget_STRING_ARRAY !this) 5 (jr_strOfLong (jldiv (j_BaseGameStatistics__uget_totalFrames !this) !l_totalTime)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jr_aset (j_BaseGameStatistics__uget_STRING_ARRAY !this) 7 (jr_strOfLong (j_BaseGameStatistics__uget_totalRefreshes !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jr_aset (j_BaseGameStatistics__uget_STRING_ARRAY !this) 9 (jr_strOfLong (jldiv (j_BaseGameStatistics__uget_totalRefreshes !this) !l_totalTime)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        let l_string = alloc (j_BaseGameStatistics__uget_EMPTY_STRING !this) in
        jdrop (jr_aset (j_BaseGameStatistics__uget_STRING_ARRAY !this) 1 !l_string);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jr_aset (j_BaseGameStatistics__uget_STRING_ARRAY !this) 3 !l_string);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jr_aset (j_BaseGameStatistics__uget_STRING_ARRAY !this) 5 !l_string);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jr_aset (j_BaseGameStatistics__uget_STRING_ARRAY !this) 7 !l_string);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jr_aset (j_BaseGameStatistics__uget_STRING_ARRAY !this) 9 !l_string);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (j_BaseGameStatistics__uget_STRING_ARRAY !this)
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseGameStatistics__m_toStringAt_1__pL (this:int) (p_totalTime:int) : ML int =
  let this = alloc this in
  let p_totalTime = alloc p_totalTime in
  let jres = alloc 0 in
  (try jres := (
    let l_totalTime = alloc !p_totalTime in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_aget (j_BaseGameStatistics__uget_STRING_ARRAY !this) 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendlong_1__hL !l_stringBuffer !l_totalTime);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_aget (j_BaseGameStatistics__uget_STRING_ARRAY !this) 2));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendlong_1__hL !l_stringBuffer (j_BaseGameStatistics__uget_totalFrames !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_aget (j_BaseGameStatistics__uget_STRING_ARRAY !this) 4));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendlong_1__hL !l_stringBuffer (jldiv (j_BaseGameStatistics__uget_totalFrames !this) !l_totalTime));
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if ((j_BaseGameStatistics__uget_totalRefreshes !this) > 0) then (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_aget (j_BaseGameStatistics__uget_STRING_ARRAY !this) 6));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_appendlong_1__hL !l_stringBuffer (j_BaseGameStatistics__uget_totalRefreshes !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_aget (j_BaseGameStatistics__uget_STRING_ARRAY !this) 8));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_appendlong_1__hL !l_stringBuffer (jldiv (j_BaseGameStatistics__uget_totalRefreshes !this) !l_totalTime));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  (jm_toString_0 !l_stringBuffer)
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseGameStatistics__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_totalTime = alloc (jm_getElapsed_1__hL (j_BaseGameStatistics__uget_timeDelayHelper !this) (jgetf_startTime (j_BaseGameStatistics__uget_gameTickTimeDelayHelper !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      l_totalTime := (jldiv !l_totalTime 1000);
      if (!l_totalTime > 0) then (
        (jm_toStringAt_1__hL !this !l_totalTime)
      ) else (
        (j_BaseGameStatistics__uget_NOT !this)
      )
    )

