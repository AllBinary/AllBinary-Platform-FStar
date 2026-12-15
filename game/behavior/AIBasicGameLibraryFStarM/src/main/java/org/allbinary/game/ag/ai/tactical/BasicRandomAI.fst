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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAI extends BasicAI
// jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
let j_BasicRandomAI__sinit : ref int = alloc 0
and j_BasicRandomAI__clinit () : ML int =
    if (!j_BasicRandomAI__sinit <> 0) then (
      0
    ) else (
      j_BasicRandomAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      0
    )
and j_BasicRandomAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicRandomAI__uset_i_random !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicRandomAI__uset_keyArray !this (jr_arrayOf [j_Canvas__sget_UP (); j_Canvas__sget_DOWN (); j_Canvas__sget_LEFT (); j_Canvas__sget_RIGHT (); j_Canvas__sget_KEY_NUM1 (); j_Canvas__sget_KEY_NUM7 (); j_Canvas__sget_KEY_NUM9 ()]));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicRandomAI__uset_myRandomFactory !this (j_MyRandomFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicRandomAI__init_4 (this:int) (p_ownerLayerInterface:int) (p_gameInput:int) (p_inputProbability:int) (p_visitor:int) : ML int =
  let this = alloc this in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
  let p_inputProbability = alloc p_inputProbability in
  let p_visitor = alloc p_visitor in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    let l_inputProbability = alloc !p_inputProbability in
    let l_visitor = alloc !p_visitor in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicRandomAI__initFields !this);
      jdrop (j_BasicRandomAI__uset_inputProbability !this !l_inputProbability);
      jdrop (j_BasicRandomAI__uset_visitor !this !l_visitor);
      0
    )
and j_BasicRandomAI__new_4 (p_ownerLayerInterface:int) (p_gameInput:int) (p_inputProbability:int) (p_visitor:int) : ML int =
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
  let p_inputProbability = alloc p_inputProbability in
  let p_visitor = alloc p_visitor in
    jdrop (j_BasicRandomAI__clinit ());
    let this = alloc (jnew jcid_BasicRandomAI jsize_BasicRandomAI) in
    jdrop (j_BasicRandomAI__init_4 !this !p_ownerLayerInterface !p_gameInput !p_inputProbability !p_visitor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    (if (jm_isTime_1__hL (jm_getTimeDelayHelper_0 (j_BasicRandomAI__uget_inputProbability !this)) (jgetf_startTime (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (j_BasicRandomAI__uset_i_random !this (jm_getAbsoluteNextInt_1__hI (j_BasicRandomAI__uget_myRandomFactory !this) (jm_getMax_0 (j_BasicRandomAI__uget_inputProbability !this))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_repeat = alloc 0 in
      let l_repeatLikelyhoodIntegerArray = alloc (jm_getRepeatLikelyhoodIntegerArray_0 (j_BasicRandomAI__uget_inputProbability !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (if ((jm_getLastKey_0 !this) <> (-1)) then ((jm_intValue_0 (jr_aget !l_repeatLikelyhoodIntegerArray (jm_getLastKey_0 !this))) >= (j_BasicRandomAI__uget_i_random !this)) else false) then (
        l_repeat := 1
      ));
      (if (!l_repeat = 0) then (
        let l_likelyhoodIntegerArray = alloc (jm_getLikelyhoodIntegerArray_0 (j_BasicRandomAI__uget_inputProbability !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_BasicRandomAI__uset_i_random !this (jm_getAbsoluteNextInt_1__hI (j_BasicRandomAI__uget_myRandomFactory !this) (jm_getMax_0 (j_BasicRandomAI__uget_inputProbability !this))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_size = alloc (jr_alen (j_BasicRandomAI__uget_keyArray !this)) in
        let l_likelyhoodIntegerKeyArray = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N78309 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N78309 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N78309 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_key = alloc (jr_aget (j_BasicRandomAI__uget_keyArray !this) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_likelyhoodIntegerKeyArray := (jr_aget !l_likelyhoodIntegerArray !l_key);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (if ((jr_alen !l_likelyhoodIntegerArray) >= !l_key) then ((jr_aget !l_likelyhoodIntegerKeyArray 0) <> 0) else false) then (
                    (if (if ((j_BasicRandomAI__uget_i_random !this) >= (jm_intValue_0 (jr_aget !l_likelyhoodIntegerKeyArray 0))) then ((j_BasicRandomAI__uget_i_random !this) < (jm_intValue_0 (jr_aget !l_likelyhoodIntegerKeyArray 1))) else false) then (
                      jdrop (jm_setLastKey_1__hI !this !l_key);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      raise JBreak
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
        ))
      ));
      jdrop (jm_visit_1__hO (j_BasicRandomAI__uget_visitor !this) !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

