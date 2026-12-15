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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
// jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
let j_GeographicMapCellHistory__sinit : ref int = alloc 0
let j_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY : ref int = alloc 0
and j_GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY () : ML int =
    jdrop (j_GeographicMapCellHistory__clinit ());
    !j_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
and j_GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GeographicMapCellHistory__clinit ());
    j_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := !v;
    !v
and j_GeographicMapCellHistory__clinit () : ML int =
    if (!j_GeographicMapCellHistory__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapCellHistory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY := (jr_newArray 0);
      0
    )
and j_GeographicMapCellHistory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapCellHistory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellHistory__uset_booleanFactory !this (j_BooleanFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GeographicMapCellHistory__uset_MISSED_INFO !this (jr_str "Missed"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GeographicMapCellHistory__uset_animation !this (j_TextAnimation__new_2 (j_GeographicMapCellHistory__uget_MISSED_INFO !this) (j_AnimationBehavior__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GeographicMapCellHistory__uset_myFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GeographicMapCellHistory__uset_halfWidth !this 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_GeographicMapCellHistory__uset_fontHeight !this 0);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_GeographicMapCellHistory__uset_RED !this (jm_intValue_0 (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ()))));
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
and j_GeographicMapCellHistory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellHistory__initFields !this);
      jdrop (j_GeographicMapCellHistory__uset_list !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GeographicMapCellHistory__uset_visitedList !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_init_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GeographicMapCellHistory__new_0 () : ML int =
    jdrop (j_GeographicMapCellHistory__clinit ());
    let this = alloc (jnew jcid_GeographicMapCellHistory jsize_GeographicMapCellHistory) in
    jdrop (j_GeographicMapCellHistory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GeographicMapCellHistory__uset_fontHeight !this (jm_getHeight_0 !l_font));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GeographicMapCellHistory__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GeographicMapCellHistory__m_getTotalVisited_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellHistory__uget_totalVisited !this)
and j_GeographicMapCellHistory__m_getTotalNotVisited_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((jm_getSize_0 !this) - (j_GeographicMapCellHistory__uget_totalVisited !this))))
and j_GeographicMapCellHistory__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (j_GeographicMapCellHistory__uget_list !this))
and j_GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_size = alloc (jm_size_0 !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_ensureCapacity_1__hI (j_GeographicMapCellHistory__uget_list !this) !l_size);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_ensureCapacity_1__hI (j_GeographicMapCellHistory__uget_visitedList !this) !l_size);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_geographicMapCellPosition = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N74055 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N74055 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N74055 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_geographicMapCellPosition := (jm_get_1__hI !l_list !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_track_1__hO__xGeographicMapCellPosition !this !l_geographicMapCellPosition);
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
    )
and j_GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    (if ((jm_contains_1__hO__xGeographicMapCellPosition (j_GeographicMapCellHistory__uget_list !this) !l_geographicMapCellPosition) = 0) then (
      jdrop (jm_add_1__hO__xGeographicMapCellPosition (j_GeographicMapCellHistory__uget_list !this) !l_geographicMapCellPosition);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_GeographicMapCellHistory__uget_visitedList !this) (jgetf_FALSE (j_GeographicMapCellHistory__uget_booleanFactory !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapCellHistory__m_getTracked_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellHistory__uget_list !this)
and j_GeographicMapCellHistory__m_getVisited_0 (this:int) : ML int =
  let this = alloc this in
    (j_GeographicMapCellHistory__uget_visitedList !this)
and j_GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_localList = alloc (j_GeographicMapCellHistory__uget_list !this) in
    let l_index = alloc (jm_indexOf_1__hO__xGeographicMapCellPosition !l_localList !l_geographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_size_0 !l_localList) > (ji (jw (!l_index + 1)))) then (
        (jm_get_1__hI !l_localList (ji (jw (!l_index + 1))))
      ) else (
        !l_geographicMapCellPosition
      )
    )
and j_GeographicMapCellHistory__m_getFirstUnvisited_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_localList = alloc (j_GeographicMapCellHistory__uget_list !this) in
    let l_localVisitedList = alloc (j_GeographicMapCellHistory__uget_visitedList !this) in
    let l_size = alloc (jm_size_0 !l_localVisitedList) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_value = alloc 0 in
      let l_index = alloc 0 in
      let jfirst_N74966 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N74966 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N74966 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              l_value := (jm_get_1__hI (j_GeographicMapCellHistory__uget_visitedList !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_value = (jgetf_FALSE (j_GeographicMapCellHistory__uget_booleanFactory !this))) then (
                (jres := (jm_get_1__hI !l_localList !l_index); raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_get_1__hI !l_localList 0)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_localVisitedList = alloc (j_GeographicMapCellHistory__uget_visitedList !this) in
    let l_size = alloc (jm_size_0 !l_localVisitedList) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_value = alloc 0 in
      let l_index = alloc 0 in
      let jfirst_N75358 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N75358 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N75358 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              l_value := (jm_get_1__hI (j_GeographicMapCellHistory__uget_visitedList !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_value = (jgetf_FALSE (j_GeographicMapCellHistory__uget_booleanFactory !this))) then (
                (jres := !l_index; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList (this:int) (p_pathList:int) : ML int =
  let this = alloc this in
  let p_pathList = alloc p_pathList in
    let l_pathList = alloc !p_pathList in
    let l_inPathButNotTrackedList = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_localList = alloc (j_GeographicMapCellHistory__uget_list !this) in
      let l_size = alloc (jm_size_0 !l_pathList) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_geographicMapCellPosition = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N75744 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N75744 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N75744 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_geographicMapCellPosition := (jm_get_1__hI !l_pathList !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_contains_1__hO__xGeographicMapCellPosition !l_localList !l_geographicMapCellPosition) = 0) then (
                    jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_inPathButNotTrackedList !l_geographicMapCellPosition);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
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
          !l_inPathButNotTrackedList
        )
      )
    )
and j_GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_index = alloc (jm_indexOf_1__hO__xGeographicMapCellPosition (j_GeographicMapCellHistory__uget_list !this) !l_geographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_index <> (-1)) then (
        let l_value = alloc (jm_get_1__hI (j_GeographicMapCellHistory__uget_visitedList !this) !l_index) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_value = (jgetf_TRUE (j_GeographicMapCellHistory__uget_booleanFactory !this))) then (
          (jres := 1; raise JRet)
        ))
      ) else (
        ()
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_index = alloc (jm_indexOf_1__hO__xGeographicMapCellPosition (j_GeographicMapCellHistory__uget_list !this) !l_geographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_value = alloc 0 in
      (if (!l_index <> (-1)) then (
        l_value := (jm_get_1__hI (j_GeographicMapCellHistory__uget_visitedList !this) !l_index);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_TRUE = alloc (jgetf_TRUE (j_GeographicMapCellHistory__uget_booleanFactory !this)) in
        (if (!l_value <> !l_TRUE) then (
          jdrop (jm_set_2__hIO__xint_Boolean (j_GeographicMapCellHistory__uget_visitedList !this) !l_index !l_TRUE);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_GeographicMapCellHistory__uset_totalVisited !this (ji (jw ((j_GeographicMapCellHistory__uget_totalVisited !this) + 1))));
          (jres := 1; raise JRet)
        ))
      ) else (
        ()
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapCellHistory__m_isAllVisited_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_GeographicMapCellHistory__uget_totalVisited !this) = (ji (jw ((jm_getSize_0 !this) - 1)))) then (
      1
    ) else (
      0
    )
and j_GeographicMapCellHistory__m_isAllVisited2_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_GeographicMapCellHistory__uget_totalVisited !this) = (jm_getSize_0 !this)) then (
      1
    ) else (
      0
    )
and j_GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal (this:int) (p_basicDecimal:int) : ML int =
  let this = alloc this in
  let p_basicDecimal = alloc p_basicDecimal in
    let l_basicDecimal = alloc !p_basicDecimal in
    let l_size = alloc (jm_getSize_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_numberRequired = alloc (jidiv (jishl !l_size (jm_getScaledFactor_0 !l_basicDecimal)) (ji (jm_getUnscaled_0 !l_basicDecimal))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_numberNotVisited = alloc (ji (jw ((ji (jw ((jm_getSize_0 !this) - 1))) - (j_GeographicMapCellHistory__uget_totalVisited !this)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          if ((ji (jw (!l_size - !l_numberNotVisited))) > !l_numberRequired) then (
            1
          ) else (
            0
          )
        )
      )
    )
and j_GeographicMapCellHistory__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    let l_localVisitedList = alloc (j_GeographicMapCellHistory__uget_visitedList !this) in
    let l_localFalseBoolean = alloc (jgetf_FALSE (j_GeographicMapCellHistory__uget_booleanFactory !this)) in
    let l_size = alloc (jm_size_0 !l_localVisitedList) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (ji (jw (!l_size - 1))) in
        let jfirst_N77356 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N77356 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N77356 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                jdrop (jm_set_2__hIO__xint_Boolean !l_localVisitedList !l_index !l_localFalseBoolean);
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
        jdrop (j_GeographicMapCellHistory__uset_totalVisited !this 0);
        0
      )
    )
and j_GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint (this:int) (p_graphics:int) (p_tiledLayer:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_point = alloc p_point in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_tiledLayer = alloc !p_tiledLayer in
    let l_point = alloc !p_point in
    let l_x = alloc (ji (jw ((jm_getX_0 !l_point) - (jm_getXP_0 !l_tiledLayer)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_y = alloc (ji (jw ((jm_getY_0 !l_point) - (jm_getYP_0 !l_tiledLayer)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_GeographicMapCellHistory__uget_halfWidth !this) = 0) then (
          jdrop (j_GeographicMapCellHistory__uset_halfWidth !this (jishr (jm_stringWidth_1__hS (jm_getFont_0 !l_graphics) (j_GeographicMapCellHistory__uget_MISSED_INFO !this)) 1));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_height = alloc (ji (jw (2 * (j_GeographicMapCellHistory__uget_fontHeight !this)))) in
        jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_GeographicMapCellHistory__uget_animation !this) !l_graphics (ji (jw (!l_x + (j_GeographicMapCellHistory__uget_halfWidth !this)))) (ji (jw (!l_y + !l_height))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap (this:int) (p_graphics:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    (try (
      let rec jloop2 () : ML unit =
        if true then (
          (
            jdrop (jm_process_1__hO__xGraphics (j_GeographicMapCellHistory__uget_myFontProcessor !this) !l_graphics);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setColor_1__hI !l_graphics (j_GeographicMapCellHistory__uget_RED !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_localVisitedList = alloc (j_GeographicMapCellHistory__uget_visitedList !this) in
            let l_size = alloc (jm_size_0 !l_localVisitedList) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_geographicMapCellPosition = alloc 0 in
            let l_isCellVisitedBoolean = alloc 0 in
            (
              let l_index = alloc !l_size in
              let jfirst_N78302 = alloc true in
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      jfirst_N78302 := false;
                      (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                        raise JBreak
                      ));
                      l_geographicMapCellPosition := (jm_get_1__hI (j_GeographicMapCellHistory__uget_list !this) !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_isCellVisitedBoolean := (jm_get_1__hI !l_localVisitedList !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_booleanValue_0 !l_isCellVisitedBoolean) = 0) then (
                        jdrop (jm_paintNotVisitedRelativeToPoint_3__hOUU !this !l_graphics (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) (jm_getPoint_0 !l_geographicMapCellPosition));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    );
                    jloop3 ()
                  ) in
                jloop3 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop2 ()
        ) in
      jloop2 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_GeographicMapCellHistory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "paintNotVisited") !l_e);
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
and j_GeographicMapCellHistory__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_GeographicMapCellHistory__uget_list !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 (j_GeographicMapCellHistory__uget_visitedList !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GeographicMapCellHistory__uset_totalVisited !this 0);
        0
      )
    )

