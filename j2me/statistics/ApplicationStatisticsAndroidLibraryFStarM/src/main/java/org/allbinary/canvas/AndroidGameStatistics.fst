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
// jclass AndroidGameStatistics extends BaseGameStatistics
// jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
let j_AndroidGameStatistics__sinit : ref int = alloc 0
and j_AndroidGameStatistics__clinit () : ML int =
    if (!j_AndroidGameStatistics__sinit <> 0) then (
      0
    ) else (
      j_AndroidGameStatistics__sinit := 1;
      jdrop (j_BaseGameStatistics__clinit ());
      0
    )
and j_AndroidGameStatistics__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidGameStatistics__uset_view !this (j_BaseViewWrapper__sget_NULL_VIEW_WRAPPER ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidGameStatistics__uset_ANDROID_STRING_ARRAY !this (jr_newArray 14));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AndroidGameStatistics__uset_TOTAL_ONDRAWS !this (jr_str " Total onDraws: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AndroidGameStatistics__uset_ONDRAWS_RATE !this (jr_str " onDraws(/10) Sec: "));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AndroidGameStatistics__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseGameStatistics__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidGameStatistics__initFields !this);
      let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N66951 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66951 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66951 := false;
                  (if not (!l_index < (jr_alen (j_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY !this))) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (j_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY !this) !l_index (jgetf_EMPTY_STRING !l_stringUtil));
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
          0
        )
      )
    )
and j_AndroidGameStatistics__new_0 () : ML int =
    jdrop (j_AndroidGameStatistics__clinit ());
    let this = alloc (jnew jcid_AndroidGameStatistics jsize_AndroidGameStatistics) in
    jdrop (j_AndroidGameStatistics__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidGameStatistics__m_initView_1__pO (this:int) (p_view:int) : ML int =
  let this = alloc this in
  let p_view = alloc p_view in
    let l_view = alloc !p_view in
    jdrop (j_BaseGameStatistics__m_init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidGameStatistics__uset_view !this (j_ViewWrapper__new_1 !l_view));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AndroidGameStatistics__uset_totalOnDraws !this 0);
        0
      )
    )
and j_AndroidGameStatistics__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_postInvalidate_0 (j_AndroidGameStatistics__uget_view !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AndroidGameStatistics__m_nextOnDraw_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidGameStatistics__uset_totalOnDraws !this (jladd (j_AndroidGameStatistics__uget_totalOnDraws !this) 1));
    0
and j_AndroidGameStatistics__m_toStringArray_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringArray = alloc (j_BaseGameStatistics__m_toStringArray_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N67467 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67467 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N67467 := false;
                (if not (!l_index < (jr_alen !l_stringArray)) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY !this) !l_index (jr_aget !l_stringArray !l_index));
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
        let l_totalTime = alloc (jm_getElapsed_1__hL (jm_getTimeDelayHelper_0 !this) (jgetf_startTime (j_AndroidGameStatistics__uget_gameTickTimeDelayHelper !this))) in
        if (!jexc <> 0) then (
          0
        ) else (
          l_totalTime := (jldiv !l_totalTime 10000);
          jdrop (jr_aset (j_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY !this) 10 (j_AndroidGameStatistics__uget_TOTAL_ONDRAWS !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset (j_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY !this) 11 (jr_strOfLong (j_AndroidGameStatistics__uget_totalOnDraws !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jr_aset (j_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY !this) 12 (j_AndroidGameStatistics__uget_ONDRAWS_RATE !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jr_aset (j_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY !this) 13 (jr_strOfLong (jldiv (j_AndroidGameStatistics__uget_totalOnDraws !this) !l_totalTime)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  (j_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY !this)
                )
              )
            )
          )
        )
      )
    )
and j_AndroidGameStatistics__m_toString_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_totalTime = alloc (jm_getElapsed_1__hL (jm_getTimeDelayHelper_0 !this) (jgetf_startTime (j_AndroidGameStatistics__uget_gameTickTimeDelayHelper !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      l_totalTime := (jldiv !l_totalTime 1000);
      if (!l_totalTime > 0) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_BaseGameStatistics__m_toStringAt_1__hL !this !l_totalTime));
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((j_AndroidGameStatistics__uget_totalOnDraws !this) > 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (j_AndroidGameStatistics__uget_TOTAL_ONDRAWS !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_strOfLong (j_AndroidGameStatistics__uget_totalOnDraws !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_AndroidGameStatistics__uget_ONDRAWS_RATE !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_drawsOverTime = alloc (jr_strOfLong (jldiv (j_AndroidGameStatistics__uget_totalOnDraws !this) !l_totalTime)) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_drawsOverTime);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            (jm_toString_0 !l_stringBuffer)
          )
        )
      ) else (
        (j_AndroidGameStatistics__uget_NOT !this)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

