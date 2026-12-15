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
// jclass NumberOnOwnGroupSequenceAIFactory extends Object
// jfield NumberOnOwnGroupSequenceAIFactory logUtil
let j_NumberOnOwnGroupSequenceAIFactory__sinit : ref int = alloc 0
and j_NumberOnOwnGroupSequenceAIFactory__clinit () : ML int =
    if (!j_NumberOnOwnGroupSequenceAIFactory__sinit <> 0) then (
      0
    ) else (
      j_NumberOnOwnGroupSequenceAIFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NumberOnOwnGroupSequenceAIFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NumberOnOwnGroupSequenceAIFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NumberOnOwnGroupSequenceAIFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NumberOnOwnGroupSequenceAIFactory__initFields !this)
    )
and j_NumberOnOwnGroupSequenceAIFactory__new_0 () : ML int =
    jdrop (j_NumberOnOwnGroupSequenceAIFactory__clinit ());
    let this = alloc (jnew jcid_NumberOnOwnGroupSequenceAIFactory jsize_NumberOnOwnGroupSequenceAIFactory) in
    jdrop (j_NumberOnOwnGroupSequenceAIFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput (this:int) (p_hashtable:int) (p_artificialIntelligenceInterface:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_artificialIntelligenceInterface = alloc p_artificialIntelligenceInterface in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
  let jres = alloc 0 in
  (try jres := (
    let l_hashtable = alloc !p_hashtable in
    let l_artificialIntelligenceInterface = alloc !p_artificialIntelligenceInterface in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    let l_integerArray = alloc (jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE (j_NumberInSameGroupSequence__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_list = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N71278 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71278 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71278 := false;
                  (if not (!l_index < (jr_alen !l_integerArray)) then (
                    raise JBreak
                  ));
                  let l_integerCanBeNull = alloc (jm_get_1__hO__xAny !l_hashtable (jr_aget !l_integerArray !l_index)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_integerCanBeNull = 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO__xAny !l_list !l_integerCanBeNull);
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
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Total AI Properties: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_list));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " == Total AI: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer (jr_alen !l_artificialIntelligenceInterface));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " + 1"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_putF_3__hSOS (j_NumberOnOwnGroupSequenceAIFactory__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_GET_INSTANCE !l_commonStrings));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (if ((ji (jw ((jr_alen !l_artificialIntelligenceInterface) - 1))) > (jm_size_0 !l_list)) then (
                            jdrop (jthrow (j_Exception__new_1 (jr_str "Not enough AI properties.")));
                            (if (!jexc <> 0) then (
                              (jres := 0; raise JRet)
                            ))
                          ));
                          (if ((ji (jw ((jr_alen !l_artificialIntelligenceInterface) - 1))) < (jm_size_0 !l_list)) then (
                            jdrop (jthrow (j_Exception__new_1 (jr_str "Too Many AI properties.")));
                            (if (!jexc <> 0) then (
                              (jres := 0; raise JRet)
                            ))
                          ));
                          let l_numberOnSameTeam = alloc (jr_newArray (jm_size_0 !l_list)) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (
                              let l_index = alloc 0 in
                              let jfirst_N72042 = alloc true in
                              (try (
                                let rec jloop2 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N72042 then (
                                        l_index := (ji (jw (!l_index + 1)))
                                      ));
                                      jfirst_N72042 := false;
                                      (if not (!l_index < (jr_alen !l_numberOnSameTeam)) then (
                                        raise JBreak
                                      ));
                                      jdrop (jr_aset !l_numberOnSameTeam !l_index (jr_aget (jgetf_objectArray !l_list) !l_index));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    );
                                    jloop2 ()
                                  ) in
                                jloop2 ()
                              ) with | JBreak -> () | e -> raise e)
                            );
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              (j_NumberOnOwnGroupSequenceAI__new_4 !l_numberOnSameTeam !l_artificialIntelligenceInterface !l_ownerLayerInterface !l_gameInput)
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

