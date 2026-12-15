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
// jpackage org.allbinary.game.ag.ai
// jclass MultiKeyPressesAI extends KeyPressesAI
// jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
let j_MultiKeyPressesAI__sinit : ref int = alloc 0
and j_MultiKeyPressesAI__clinit () : ML int =
    if (!j_MultiKeyPressesAI__sinit <> 0) then (
      0
    ) else (
      j_MultiKeyPressesAI__sinit := 1;
      jdrop (j_KeyPressesAI__clinit ());
      0
    )
and j_MultiKeyPressesAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MultiKeyPressesAI__uset_toggleTimeHelper !this (j_TimeDelayHelper__new_1 600));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultiKeyPressesAI__uset_gameTickTimeDelayHelper !this (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MultiKeyPressesAI__init_3 (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_KeyPressesAI__init_3 !this !l_hashtable !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultiKeyPressesAI__initFields !this);
      jdrop (jm_update_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MultiKeyPressesAI__new_3 (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_MultiKeyPressesAI__clinit ());
    let this = alloc (jnew jcid_MultiKeyPressesAI jsize_MultiKeyPressesAI) in
    jdrop (j_MultiKeyPressesAI__init_3 !this !p_hashtable !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    0
and j_MultiKeyPressesAI__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_gameInput = alloc (jm_getGameInput_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keys = alloc (j_MultiKeyPressesAI__uget_keys !this) in
      let l_size = alloc (jr_alen !l_keys) in
      (if (jm_isOn_0 !this <> 0) then (
        (
          let l_index = alloc 0 in
          let jfirst_N71843 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71843 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71843 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_key = alloc (jm_intValue_0 (jr_aget !l_keys !l_index)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_key <> (-1)) then (
                    jdrop (jm_add_1__hU !l_gameInput (jm_getInstanceForKey_2__hOI (j_MultiKeyPressesAI__uget_gameKeyEventFactory !this) !this !l_key));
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
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N71622 = alloc true in
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71622 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71622 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_key = alloc (jm_intValue_0 (jr_aget !l_keys !l_index)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_key <> (-1)) then (
                    jdrop (jm_addForRemoval_1__hU !l_gameInput (jm_getInstanceForKey_2__hOI (j_MultiKeyPressesAI__uget_gameKeyEventFactory !this) !this !l_key));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                );
                jloop2 ()
              ) in
            jloop2 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MultiKeyPressesAI__m_toggle_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isTime_1__hL (j_MultiKeyPressesAI__uget_toggleTimeHelper !this) (jgetf_startTime (j_MultiKeyPressesAI__uget_gameTickTimeDelayHelper !this)) <> 0) then (
      jdrop (j_KeyPressesAI__m_toggle_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_update_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MultiKeyPressesAI__m_disable_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isTime_1__hL (j_MultiKeyPressesAI__uget_toggleTimeHelper !this) (jgetf_startTime (j_MultiKeyPressesAI__uget_gameTickTimeDelayHelper !this)) <> 0) then (
      jdrop (j_KeyPressesAI__m_disable_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_update_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MultiKeyPressesAI__m_enable_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isTime_1__hL (j_MultiKeyPressesAI__uget_toggleTimeHelper !this) (jgetf_startTime (j_MultiKeyPressesAI__uget_gameTickTimeDelayHelper !this)) <> 0) then (
      jdrop (j_KeyPressesAI__m_enable_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_update_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

