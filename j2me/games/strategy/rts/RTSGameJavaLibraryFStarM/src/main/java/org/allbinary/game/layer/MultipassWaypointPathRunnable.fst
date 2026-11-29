//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
// jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
let j_MultipassWaypointPathRunnable__sinit : ref int = alloc 0
and j_MultipassWaypointPathRunnable__clinit () : ML int =
    if (!j_MultipassWaypointPathRunnable__sinit <> 0) then (
      0
    ) else (
      j_MultipassWaypointPathRunnable__sinit := 1;
      jdrop (j_WaypointPathRunnableBase__clinit ());
      0
    )
and j_MultipassWaypointPathRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MultipassWaypointPathRunnable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipassWaypointPathRunnable__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MultipassWaypointPathRunnable__uset_multipassState !this (j_MultipassState__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MultipassWaypointPathRunnable__uset_done !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MultipassWaypointPathRunnable__uset_list !this (jm_getImmutableInstance_0 (j_MultipassWaypointPathRunnable__uget_basicArrayListUtil !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_MultipassWaypointPathRunnable__uset_pathFindingInfo !this (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE !this (j_FirstRunnable__new_2 !this !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE !this (j_SecondRunnable__new_2 !this !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_MultipassWaypointPathRunnable__uset_END_RUNNABLE !this (j_EndRunnable__new_2 !this !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE !this (j_MultipassWaypointPathRunnable_1__new_1 !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_MultipassWaypointPathRunnable__uset_currentPassRunnable !this (j_MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE !this));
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
and j_MultipassWaypointPathRunnable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointPathRunnableBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipassWaypointPathRunnable__initFields !this);
      0
    )
and j_MultipassWaypointPathRunnable__new_0 () : ML int =
    jdrop (j_MultipassWaypointPathRunnable__clinit ());
    let this = alloc (jnew jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable) in
    jdrop (j_MultipassWaypointPathRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultipassWaypointPathRunnable__m_setRunning_1__pZ (this:int) (p_isRunning:int) : ML int =
  let this = alloc this in
  let p_isRunning = alloc p_isRunning in
  let jres = alloc 0 in
  (try jres := (
    let l_isRunning = alloc !p_isRunning in
    jdrop (j_MultipassWaypointPathRunnable__uset_runningP !this !l_isRunning);
    (if (j_MultipassWaypointPathRunnable__uget_runningP !this <> 0) then (
      jdrop (jm_reset_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_MultipassWaypointPathRunnable__uset_done !this 0)
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MultipassWaypointPathRunnable__m_run_0 (this:int) : ML int =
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
              jdrop (jm_run_0 (j_MultipassWaypointPathRunnable__uget_currentPassRunnable !this));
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
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setRunning_1__hZ !this 0);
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
and j_MultipassWaypointPathRunnable__m_reset2_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jsetf_step (j_MultipassWaypointPathRunnable__uget_multipassState !this) 0);
    jdrop (jsetf_iteration (j_MultipassWaypointPathRunnable__uget_multipassState !this) 0);
    jdrop (jsetf_iteration2 (j_MultipassWaypointPathRunnable__uget_multipassState !this) 0);
    jdrop (j_MultipassWaypointPathRunnable__uset_pathFindingInfo !this (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MultipassWaypointPathRunnable__m_finish_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_reset2_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipassWaypointPathRunnable__uset_currentPassRunnable !this (j_MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE !this));
      jdrop (j_MultipassWaypointPathRunnable__uset_done !this 1);
      0
    )
and j_MultipassWaypointPathRunnable__m_isDone_0 (this:int) : ML int =
  let this = alloc this in
    (j_MultipassWaypointPathRunnable__uget_done !this)
and j_MultipassWaypointPathRunnable__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_reset2_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipassWaypointPathRunnable__uset_currentPassRunnable !this (j_MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE !this));
      jdrop (j_MultipassWaypointPathRunnable__uset_done !this 0);
      0
    )
and j_MultipassWaypointPathRunnable__m_processFirstRunnable_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (j_MultipassWaypointPathRunnable__uget_pathFindingLayer !this)) (j_MultipassWaypointPathRunnable__uget_pathFindingLayer !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_reset2_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_geographicMapCellPosition = alloc (jm_getCurrentGeographicMapCellPosition_0 (j_MultipassWaypointPathRunnable__uget_pathFindingLayer !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_geographicMapCellPosition = 0) then (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Should never be running here")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (j_MultipassWaypointPathRunnable__uset_pathFindingInfo !this (jm_getPathFindingInfo_1__hO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (j_MultipassWaypointPathRunnable__uget_targetPathFindingLayer !this))) !l_geographicMapCellPosition));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_localPathFindingInfo = alloc (j_MultipassWaypointPathRunnable__uget_pathFindingInfo !this) in
            jdrop (j_MultipassWaypointPathRunnable__uset_list !this (jm_getPathsList_3__hOOO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (j_MultipassWaypointPathRunnable__uget_targetPathFindingLayer !this))) !l_geographicMapCellPosition !l_localPathFindingInfo (j_MultipassWaypointPathRunnable__uget_multipassState !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((j_MultipassWaypointPathRunnable__uget_list !this) <> (jm_getImmutableInstance_0 (j_MultipassWaypointPathRunnable__uget_basicArrayListUtil !this))) then (
              jdrop (jm_run_0 (j_MultipassWaypointPathRunnable__uget_END_RUNNABLE !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (j_MultipassWaypointPathRunnable__uset_currentPassRunnable !this (j_MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE !this))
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_MultipassWaypointPathRunnable__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setRunning_1__hZ !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_finish_0 !this);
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
and j_MultipassWaypointPathRunnable__m_processSecondRunnable_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_geographicMapCellPosition = alloc (jm_getCurrentGeographicMapCellPosition_0 (j_MultipassWaypointPathRunnable__uget_pathFindingLayer !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_localPathFindingInfo = alloc (j_MultipassWaypointPathRunnable__uget_pathFindingInfo !this) in
            jdrop (j_MultipassWaypointPathRunnable__uset_list !this (jm_getPathsList_3__hOOO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (j_MultipassWaypointPathRunnable__uget_targetPathFindingLayer !this))) !l_geographicMapCellPosition !l_localPathFindingInfo (j_MultipassWaypointPathRunnable__uget_multipassState !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((j_MultipassWaypointPathRunnable__uget_list !this) <> (jm_getImmutableInstance_0 (j_MultipassWaypointPathRunnable__uget_basicArrayListUtil !this))) then (
              jdrop (jm_run_0 (j_MultipassWaypointPathRunnable__uget_END_RUNNABLE !this));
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_MultipassWaypointPathRunnable__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setRunning_1__hZ !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_finish_0 !this);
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
and j_MultipassWaypointPathRunnable__m_processEndRunnable_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_waypointBehavior = alloc (jm_getWaypointBehavior_0 (j_MultipassWaypointPathRunnable__uget_pathFindingLayer !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setWaypointPathsList_1__hO !l_waypointBehavior (j_MultipassWaypointPathRunnable__uget_list !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_end_1__hU (jm_getWaypointRunnableLogHelper_0 (j_MultipassWaypointPathRunnable__uget_pathFindingLayer !this)) (j_MultipassWaypointPathRunnable__uget_pathFindingLayer !this));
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_MultipassWaypointPathRunnable__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setRunning_1__hZ !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_finish_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass FirstRunnable extends WaypointPathRunnableBase
// jfield FirstRunnable jouter multipassWaypointPathRunnable
// jouter FirstRunnable MultipassWaypointPathRunnable
let j_FirstRunnable__sinit : ref int = alloc 0
and j_FirstRunnable__clinit () : ML int =
    if (!j_FirstRunnable__sinit <> 0) then (
      0
    ) else (
      j_FirstRunnable__sinit := 1;
      jdrop (j_WaypointPathRunnableBase__clinit ());
      0
    )
and j_FirstRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultipassWaypointPathRunnable__init_1 (this:int) (p_multipassWaypointPathRunnable:int) : ML int =
  let this = alloc this in
  let p_multipassWaypointPathRunnable = alloc p_multipassWaypointPathRunnable in
    let l_multipassWaypointPathRunnable = alloc !p_multipassWaypointPathRunnable in
    jdrop (j_WaypointPathRunnableBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipassWaypointPathRunnable__initFields !this);
      jdrop (j_MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable !this !l_multipassWaypointPathRunnable);
      0
    )
and j_MultipassWaypointPathRunnable__new_1 (p_multipassWaypointPathRunnable:int) : ML int =
  let p_multipassWaypointPathRunnable = alloc p_multipassWaypointPathRunnable in
    jdrop (j_MultipassWaypointPathRunnable__clinit ());
    let this = alloc (jnew jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable) in
    jdrop (j_MultipassWaypointPathRunnable__init_1 !this !p_multipassWaypointPathRunnable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultipassWaypointPathRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_processFirstRunnable_0 (j_MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass SecondRunnable extends WaypointPathRunnableBase
// jfield SecondRunnable jouter multipassWaypointPathRunnable
// jouter SecondRunnable MultipassWaypointPathRunnable
let j_SecondRunnable__sinit : ref int = alloc 0
and j_SecondRunnable__clinit () : ML int =
    if (!j_SecondRunnable__sinit <> 0) then (
      0
    ) else (
      j_SecondRunnable__sinit := 1;
      jdrop (j_WaypointPathRunnableBase__clinit ());
      0
    )
and j_SecondRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultipassWaypointPathRunnable__init_1 (this:int) (p_multipassWaypointPathRunnable:int) : ML int =
  let this = alloc this in
  let p_multipassWaypointPathRunnable = alloc p_multipassWaypointPathRunnable in
    let l_multipassWaypointPathRunnable = alloc !p_multipassWaypointPathRunnable in
    jdrop (j_WaypointPathRunnableBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipassWaypointPathRunnable__initFields !this);
      jdrop (j_MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable !this !l_multipassWaypointPathRunnable);
      0
    )
and j_MultipassWaypointPathRunnable__new_1 (p_multipassWaypointPathRunnable:int) : ML int =
  let p_multipassWaypointPathRunnable = alloc p_multipassWaypointPathRunnable in
    jdrop (j_MultipassWaypointPathRunnable__clinit ());
    let this = alloc (jnew jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable) in
    jdrop (j_MultipassWaypointPathRunnable__init_1 !this !p_multipassWaypointPathRunnable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultipassWaypointPathRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_processSecondRunnable_0 (j_MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass EndRunnable extends WaypointPathRunnableBase
// jfield EndRunnable jouter multipassWaypointPathRunnable
// jouter EndRunnable MultipassWaypointPathRunnable
let j_EndRunnable__sinit : ref int = alloc 0
and j_EndRunnable__clinit () : ML int =
    if (!j_EndRunnable__sinit <> 0) then (
      0
    ) else (
      j_EndRunnable__sinit := 1;
      jdrop (j_WaypointPathRunnableBase__clinit ());
      0
    )
and j_EndRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultipassWaypointPathRunnable__init_1 (this:int) (p_multipassWaypointPathRunnable:int) : ML int =
  let this = alloc this in
  let p_multipassWaypointPathRunnable = alloc p_multipassWaypointPathRunnable in
    let l_multipassWaypointPathRunnable = alloc !p_multipassWaypointPathRunnable in
    jdrop (j_WaypointPathRunnableBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipassWaypointPathRunnable__initFields !this);
      jdrop (j_MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable !this !l_multipassWaypointPathRunnable);
      0
    )
and j_MultipassWaypointPathRunnable__new_1 (p_multipassWaypointPathRunnable:int) : ML int =
  let p_multipassWaypointPathRunnable = alloc p_multipassWaypointPathRunnable in
    jdrop (j_MultipassWaypointPathRunnable__clinit ());
    let this = alloc (jnew jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable) in
    jdrop (j_MultipassWaypointPathRunnable__init_1 !this !p_multipassWaypointPathRunnable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultipassWaypointPathRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_processEndRunnable_0 (j_MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass MultipassWaypointPathRunnable_1 extends ARunnable
// jfield MultipassWaypointPathRunnable_1 jouter
// jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
and j_MultipassWaypointPathRunnable_1__clinit () : ML int =
    0
and j_MultipassWaypointPathRunnable_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultipassWaypointPathRunnable_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_MultipassWaypointPathRunnable_1 jsize_MultipassWaypointPathRunnable_1) in
    jdrop (j_MultipassWaypointPathRunnable_1__uset_jouter !this !p_jouter);
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultipassWaypointPathRunnable_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_MultipassWaypointPathRunnable_1__m_run_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

