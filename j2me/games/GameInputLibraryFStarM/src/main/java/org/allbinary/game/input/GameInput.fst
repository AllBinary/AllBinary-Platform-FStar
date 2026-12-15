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
// jpackage org.allbinary.game.input
// jclass GameInput extends Object
// jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
let j_GameInput__sinit : ref int = alloc 0
and j_GameInput__clinit () : ML int =
    if (!j_GameInput__sinit <> 0) then (
      0
    ) else (
      j_GameInput__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GameInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInput__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInput__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameInput__init_2 (this:int) (p_gameKeyEventList:int) (p_removalGameKeyEventList:int) : ML int =
  let this = alloc this in
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_removalGameKeyEventList = alloc p_removalGameKeyEventList in
    let l_gameKeyEventList = alloc !p_gameKeyEventList in
    let l_removalGameKeyEventList = alloc !p_removalGameKeyEventList in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInput__initFields !this);
      jdrop (j_GameInput__uset_gameKeyEventList !this !l_gameKeyEventList);
      jdrop (j_GameInput__uset_removalGameKeyEventList !this !l_removalGameKeyEventList);
      jdrop (j_GameInput__uset_isRemoveDuplicateKeyPresses !this (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_REMOVE_DUPLICATE_KEY_PRESSES (j_InputFeatureFactory__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameInput__new_2 (p_gameKeyEventList:int) (p_removalGameKeyEventList:int) : ML int =
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_removalGameKeyEventList = alloc p_removalGameKeyEventList in
    jdrop (j_GameInput__clinit ());
    let this = alloc (jnew jcid_GameInput jsize_GameInput) in
    jdrop (j_GameInput__init_2 !this !p_gameKeyEventList !p_removalGameKeyEventList);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInput__m_add_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    if (if (j_GameInput__uget_isRemoveDuplicateKeyPresses !this <> 0) then (jm_contains_1__hO__xGameKeyEvent (j_GameInput__uget_gameKeyEventList !this) !l_gameKeyEvent <> 0) else false) then (
      0
    ) else (
      (if (!l_gameKeyEvent <> 0) then (
        jdrop (jm_add_1__hO__xGameKeyEvent (j_GameInput__uget_gameKeyEventList !this) !l_gameKeyEvent);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_putF_3__hSOS (j_GameInput__uget_logUtil !this) (jr_str "Danger Passed Null GameKeyEvent") !this (jgetf_ADD (j_GameInput__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameInput__m_addForRemoval_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_add_1__hO__xGameKeyEvent (j_GameInput__uget_removalGameKeyEventList !this) !l_gameKeyEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameInput__m_isForRemoval_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    (jm_contains_1__hO__xGameKeyEvent (j_GameInput__uget_removalGameKeyEventList !this) !l_gameKeyEvent)
and j_GameInput__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_GameInput__uget_gameKeyEventList !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameInput__m_removeNonAIInputGameKeyEvents_0 (this:int) : ML int =
  let this = alloc this in
    let l_list = alloc (j_GameInput__uget_gameKeyEventList !this) in
    let l_gameKeyEvent = alloc 0 in
    (
      let l_index = alloc (jm_size_0 !l_list) in
      let jfirst_N69046 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N69046 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              l_gameKeyEvent := (jr_aget (jgetf_objectArray !l_list) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_getSourceId_0 !l_gameKeyEvent) <> 1) then (
                jdrop (jm_removeAt_1__hI !l_list !l_index);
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
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameInput__m_update_0 (this:int) : ML int =
  let this = alloc this in
    let l_removeList = alloc (j_GameInput__uget_removalGameKeyEventList !this) in
    let l_list = alloc (j_GameInput__uget_gameKeyEventList !this) in
    let l_size = alloc (jm_size_0 !l_removeList) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N69389 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69389 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N69389 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_anyType = alloc (jr_aget (jgetf_objectArray !l_removeList) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (
                  let l_index2 = alloc (jm_size_0 !l_list) in
                  let jfirst_N69452 = alloc true in
                  (try (
                    let rec jloop3 () : ML unit =
                      if true then (
                        (
                          jfirst_N69452 := false;
                          (if not ((let jt1 = ji (!l_index2 - 1) in l_index2 := jt1; jt1) >= 0) then (
                            raise JBreak
                          ));
                          (if ((jr_aget (jgetf_objectArray !l_list) !l_index2) = !l_anyType) then (
                            jdrop (jm_removeAt_1__hI !l_list !l_index2);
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
        jdrop (jm_clear_0 !l_removeList);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameInput__m_getRemovalGameKeyEventList_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameInput__uget_removalGameKeyEventList !this)
and j_GameInput__m_getGameKeyEventList_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameInput__uget_gameKeyEventList !this)

