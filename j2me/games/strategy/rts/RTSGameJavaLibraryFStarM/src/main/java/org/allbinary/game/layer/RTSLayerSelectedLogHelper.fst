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
// jpackage org.allbinary.game.layer
// jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
// jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
let j_RTSLayerSelectedLogHelper__sinit : ref int = alloc 0
let j_RTSLayerSelectedLogHelper__sv_instanceC : ref int = alloc 0
and j_RTSLayerSelectedLogHelper__sget_instanceC () : ML int =
    jdrop (j_RTSLayerSelectedLogHelper__clinit ());
    !j_RTSLayerSelectedLogHelper__sv_instanceC
and j_RTSLayerSelectedLogHelper__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RTSLayerSelectedLogHelper__clinit ());
    j_RTSLayerSelectedLogHelper__sv_instanceC := !v;
    !v
and j_RTSLayerSelectedLogHelper__clinit () : ML int =
    if (!j_RTSLayerSelectedLogHelper__sinit <> 0) then (
      0
    ) else (
      j_RTSLayerSelectedLogHelper__sinit := 1;
      jdrop (j_RTSLayerLogHelper__clinit ());
      j_RTSLayerSelectedLogHelper__sv_instanceC := (j_RTSLayerSelectedLogHelper__new_0 ());
      0
    )
and j_RTSLayerSelectedLogHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayerSelectedLogHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSLayerSelectedLogHelper__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSLayerSelectedLogHelper__uset_positionStrings !this (j_PositionStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO !this (jr_str "trackTo:turnTo"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_RTSLayerSelectedLogHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSLayerLogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RTSLayerSelectedLogHelper__initFields !this)
    )
and j_RTSLayerSelectedLogHelper__new_0 () : ML int =
    jdrop (j_RTSLayerSelectedLogHelper__clinit ());
    let this = alloc (jnew jcid_RTSLayerSelectedLogHelper jsize_RTSLayerSelectedLogHelper) in
    jdrop (j_RTSLayerSelectedLogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSLayerSelectedLogHelper__s_getInstance_0 () : ML int =
    jdrop (j_RTSLayerSelectedLogHelper__clinit ());
    (j_RTSLayerSelectedLogHelper__sget_instanceC ())
and j_RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_pathsList:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_pathsList = alloc p_pathsList in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_pathsList = alloc !p_pathsList in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_RTSLayerSelectedLogHelper__uget_commonSeps !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_START (j_CommonLabels__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_pathsList));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " -> "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xBasicArrayList (j_StringUtil__s_getInstance_0 ()) !l_pathsList));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: setClosestGeographicMapCellHistory"));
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
and j_RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_nextUnvisitedPathGeographicMapCellPosition:int) (p_dx:int) (p_dy:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_nextUnvisitedPathGeographicMapCellPosition = alloc p_nextUnvisitedPathGeographicMapCellPosition in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_reason = alloc p_reason in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_nextUnvisitedPathGeographicMapCellPosition = alloc !p_nextUnvisitedPathGeographicMapCellPosition in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_reason = alloc !p_reason in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_RTSLayerSelectedLogHelper__uget_commonSeps !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xGeographicMapCellPosition (j_StringUtil__s_getInstance_0 ()) !l_nextUnvisitedPathGeographicMapCellPosition));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DX_LABEL (j_RTSLayerSelectedLogHelper__uget_positionStrings !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer !l_dx);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_RTSLayerSelectedLogHelper__uget_commonSeps !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DY_LABEL (j_RTSLayerSelectedLogHelper__uget_positionStrings !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendint_1__hI !l_stringBuffer !l_dy);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_RTSLayerSelectedLogHelper__uget_commonSeps !this)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer !l_reason);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selected: trackTo"));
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
and j_RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_dx:int) (p_dy:int) (p_angleInfo:int) (p_angle:int) (p_movementAngle:int) (p_evading:int) (p_targetAngle:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_angleInfo = alloc p_angleInfo in
  let p_angle = alloc p_angle in
  let p_movementAngle = alloc p_movementAngle in
  let p_evading = alloc p_evading in
  let p_targetAngle = alloc p_targetAngle in
  let jres = alloc 0 in
  (try jres := (
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_angleInfo = alloc !p_angleInfo in
    let l_angle = alloc !p_angle in
    let l_movementAngle = alloc !p_movementAngle in
    let l_evading = alloc !p_evading in
    let l_targetAngle = alloc !p_targetAngle in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_associatedAdvancedRTSGameLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " steering - "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DX_LABEL (j_RTSLayerSelectedLogHelper__uget_positionStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer !l_dx);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_RTSLayerSelectedLogHelper__uget_commonSeps !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DY_LABEL (j_RTSLayerSelectedLogHelper__uget_positionStrings !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer !l_dy);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " angle: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendint_1__hI !l_stringBuffer !l_angle);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " movementAngle: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_name !l_movementAngle));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FORWARD_SLASH (j_RTSLayerSelectedLogHelper__uget_commonSeps !this)));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_appendshort_1__hI !l_stringBuffer (jm_getValue_0 !l_movementAngle));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                (if (!l_angleInfo <> 0) then (
                                  let l_angleIncrement = alloc (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 !l_angleInfo)) in
                                  (if (!jexc <> 0) then (
                                    (jres := 0; raise JRet)
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " angleIncrement: "));
                                  (if (!jexc <> 0) then (
                                    (jres := 0; raise JRet)
                                  ));
                                  jdrop (jm_appendshort_1__hI !l_stringBuffer !l_angleIncrement);
                                  (if (!jexc <> 0) then (
                                    (jres := 0; raise JRet)
                                  ))
                                ));
                                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Evading: "));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_appendboolean_1__hZ !l_stringBuffer !l_evading);
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO !this));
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
and j_RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " steering - done moving 0,0"))) !this (j_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " steering - close enough"))) !this (j_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " steering - allow movingLeft"))) !this (j_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " steering - allow movingRight"))) !this (j_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " steering - allow movingUp"))) !this (j_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " steering - allow movingDown"))) !this (j_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " steering - correct angle, but movement not needed for current deltas so reseting movement angle"))) !this (j_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " steering - evade"))) !this (j_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " steering - rotating left"))) !this (j_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " steering - rotating right"))) !this (j_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_movementAngle:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_movementAngle = alloc p_movementAngle in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_movementAngle = alloc !p_movementAngle in
    jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_appendshort_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " steering - movementAngle: ")) (jgetf_name !l_movementAngle)) (jgetf_FORWARD_SLASH (j_RTSLayerSelectedLogHelper__uget_commonSeps !this))) (jm_getValue_0 !l_movementAngle))) !this (j_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jr_str " steering - Do not rotate"))) !this (j_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_geographicMapCellHistory:int) (p_currentGeographicMapCellPosition:int) (p_pathList:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_geographicMapCellHistory = alloc p_geographicMapCellHistory in
  let p_currentGeographicMapCellPosition = alloc p_currentGeographicMapCellPosition in
  let p_pathList = alloc p_pathList in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_geographicMapCellHistory = alloc !p_geographicMapCellHistory in
    let l_currentGeographicMapCellPosition = alloc !p_currentGeographicMapCellPosition in
    let l_pathList = alloc !p_pathList in
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_RTSLayerSelectedLogHelper__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_getName_0 !l_associatedAdvancedRTSGameLayer)) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (jm_getTotalVisited_0 !l_geographicMapCellHistory)) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) (jm_toString_1__hO__xGeographicMapCellPosition !l_stringUtil !l_currentGeographicMapCellPosition)) (jr_str " - trying to move but not on path: ")) (jm_toString_1__hO__xBasicArrayList !l_stringUtil !l_pathList))) !this (jr_str "turnTo"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

