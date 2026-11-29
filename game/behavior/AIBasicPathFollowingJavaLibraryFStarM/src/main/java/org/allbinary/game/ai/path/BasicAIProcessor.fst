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
// jpackage org.allbinary.game.ai.path
// jclass BasicAIProcessor extends Object
// jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
let j_BasicAIProcessor__sinit : ref int = alloc 0
and j_BasicAIProcessor__clinit () : ML int =
    if (!j_BasicAIProcessor__sinit <> 0) then (
      0
    ) else (
      j_BasicAIProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicAIProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicAIProcessor__uset_geographicMapDirectionUtil !this (j_GeographicMapDirectionUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicAIProcessor__init_6 (this:int) (p_name:int) (p_geographicMapCellHistory:int) (p_geographicMapCellPathHistoryInfo:int) (p_chosenPathList:int) (p_angleInfo:int) (p_seed:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_geographicMapCellHistory = alloc p_geographicMapCellHistory in
  let p_geographicMapCellPathHistoryInfo = alloc p_geographicMapCellPathHistoryInfo in
  let p_chosenPathList = alloc p_chosenPathList in
  let p_angleInfo = alloc p_angleInfo in
  let p_seed = alloc p_seed in
    let l_name = alloc !p_name in
    let l_geographicMapCellHistory = alloc !p_geographicMapCellHistory in
    let l_geographicMapCellPathHistoryInfo = alloc !p_geographicMapCellPathHistoryInfo in
    let l_chosenPathList = alloc !p_chosenPathList in
    let l_angleInfo = alloc !p_angleInfo in
    let l_seed = alloc !p_seed in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicAIProcessor__initFields !this);
      jdrop (j_BasicAIProcessor__uset_name !this !l_name);
      jdrop (j_BasicAIProcessor__uset_geographicMapCellHistory !this !l_geographicMapCellHistory);
      jdrop (j_BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList !this !l_chosenPathList);
      jdrop (j_BasicAIProcessor__uset_geographicMapCellPathHistoryInfo !this !l_geographicMapCellPathHistoryInfo);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setNewPath_2__hOO !this !l_geographicMapCellHistory !l_chosenPathList);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicAIProcessor__uset_basicAI !this (j_BasicDirectionAIHelper__new_2 (jm_getName_0 !this) !l_angleInfo));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BasicAIProcessor__new_6 (p_name:int) (p_geographicMapCellHistory:int) (p_geographicMapCellPathHistoryInfo:int) (p_chosenPathList:int) (p_angleInfo:int) (p_seed:int) : ML int =
  let p_name = alloc p_name in
  let p_geographicMapCellHistory = alloc p_geographicMapCellHistory in
  let p_geographicMapCellPathHistoryInfo = alloc p_geographicMapCellPathHistoryInfo in
  let p_chosenPathList = alloc p_chosenPathList in
  let p_angleInfo = alloc p_angleInfo in
  let p_seed = alloc p_seed in
    jdrop (j_BasicAIProcessor__clinit ());
    let this = alloc (jnew jcid_BasicAIProcessor jsize_BasicAIProcessor) in
    jdrop (j_BasicAIProcessor__init_6 !this !p_name !p_geographicMapCellHistory !p_geographicMapCellPathHistoryInfo !p_chosenPathList !p_angleInfo !p_seed);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicAIProcessor__m_setNewPath_2__pOO (this:int) (p_geographicMapCellHistory:int) (p_chosenPathList:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellHistory = alloc p_geographicMapCellHistory in
  let p_chosenPathList = alloc p_chosenPathList in
    let l_geographicMapCellHistory = alloc !p_geographicMapCellHistory in
    let l_chosenPathList = alloc !p_chosenPathList in
    jdrop (jm_setGeographicMapCellHistory_1__hO !this !l_geographicMapCellHistory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList !this !l_chosenPathList);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicAIProcessor__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicAIProcessor__uset_geographicMapCellPathHistoryInfo !this (j_GeographicMapCellPathHistoryInfo__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setPreviousOnPathGeographicMapCellPosition_1__hO (j_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo !this) (jm_get_1__hI (j_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList !this) (ji (jw ((jm_size_0 (j_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList !this)) - 1)))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setNextOnPathGeographicMapCellPosition_1__hO (j_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo !this) (jm_get_1__hI (j_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList !this) (ji (jw ((jm_size_0 (j_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList !this)) - 1)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_update_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO (this:int) (p_currentGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_currentGeographicMapCellPosition = alloc p_currentGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_currentGeographicMapCellPosition = alloc !p_currentGeographicMapCellPosition in
    let l_keyDirection = alloc (-1) in
    let l_goToGeographicMapCellPosition = alloc (jm_getNextChosenOnPathGeographicMapCellPosition_0 (j_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapDirectionData = alloc (jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO (j_BasicAIProcessor__uget_geographicMapDirectionUtil !this) !l_currentGeographicMapCellPosition !l_goToGeographicMapCellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_geographicMapDirectionData = (jgetf_NOT_BORDERED_WITH (j_DirectionFactory__s_getInstance_0 ()))) then (
          l_geographicMapDirectionData := (jm_getDirectionFromCellPositionToCellPosition_2__hOO (j_BasicAIProcessor__uget_geographicMapDirectionUtil !this) !l_currentGeographicMapCellPosition !l_goToGeographicMapCellPosition);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        l_keyDirection := (jm_getAIKeyPressedFromDirection_1__hO (j_BasicAIProcessor__uget_basicAI !this) !l_geographicMapDirectionData);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_keyDirection
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicAIProcessor__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU (j_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo !this) (jm_getFirstUnvisited_0 (jm_getGeographicMapCellHistory_0 !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setNextChosenOnPathGeographicMapCellPosition_1__hU (j_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo !this) (jm_getNextUnvisitedOnPathGeographicMapCellPosition_0 (j_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicAIProcessor__m_processAI_2__pOO (this:int) (p_myManager:int) (p_currentGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_myManager = alloc p_myManager in
  let p_currentGeographicMapCellPosition = alloc p_currentGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_myManager = alloc !p_myManager in
    let l_currentGeographicMapCellPosition = alloc !p_currentGeographicMapCellPosition in
    let l_keyDirection = alloc (-1) in
    (if (jm_contains_1__hO (j_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList !this) !l_currentGeographicMapCellPosition <> 0) then (
      jdrop (jm_update_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_keyDirection := (jm_goTowardNextChosenOnPathPosition_1__hO !this !l_currentGeographicMapCellPosition);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setPreviousOnPathGeographicMapCellPosition_1__hO (j_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo !this) !l_currentGeographicMapCellPosition);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      l_keyDirection := (jm_goTowardNextChosenOnPathPosition_1__hO !this !l_currentGeographicMapCellPosition);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    !l_keyDirection
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicAIProcessor__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicAIProcessor__uget_name !this)
and j_BasicAIProcessor__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_BasicAIProcessor__uset_name !this !l_name);
    0
and j_BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo !this)
and j_BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO (this:int) (p_geographicMapCellPathHistoryInfo:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPathHistoryInfo = alloc p_geographicMapCellPathHistoryInfo in
    let l_geographicMapCellPathHistoryInfo = alloc !p_geographicMapCellPathHistoryInfo in
    jdrop (j_BasicAIProcessor__uset_geographicMapCellPathHistoryInfo !this !l_geographicMapCellPathHistoryInfo);
    0
and j_BasicAIProcessor__m_getGeographicMapCellHistory_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicAIProcessor__uget_geographicMapCellHistory !this)
and j_BasicAIProcessor__m_setGeographicMapCellHistory_1__pO (this:int) (p_geographicMapCellHistory:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellHistory = alloc p_geographicMapCellHistory in
    let l_geographicMapCellHistory = alloc !p_geographicMapCellHistory in
    jdrop (j_BasicAIProcessor__uset_geographicMapCellHistory !this !l_geographicMapCellHistory);
    0

