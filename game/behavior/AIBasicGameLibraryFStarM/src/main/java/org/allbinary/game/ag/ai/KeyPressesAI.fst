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
// jclass KeyPressesAI extends BasicAI
// jfield KeyPressesAI on keys
let j_KeyPressesAI__sinit : ref int = alloc 0
and j_KeyPressesAI__clinit () : ML int =
    if (!j_KeyPressesAI__sinit <> 0) then (
      0
    ) else (
      j_KeyPressesAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      0
    )
and j_KeyPressesAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_KeyPressesAI__uset_on !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_KeyPressesAI__init_3 (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeyPressesAI__initFields !this);
      jdrop (j_KeyPressesAI__uset_keys !this (jr_newArray (jm_size_0 !l_hashtable)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_objectArray = alloc (jm_getKeysAsArray_1__hO__xABHashtable (j_HashtableUtil__s_getInstance_0 ()) !l_hashtable) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_objectArray) in
          (
            let l_index = alloc 0 in
            let jfirst_N71192 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71192 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N71192 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset (j_KeyPressesAI__uget_keys !this) !l_index (jm_get_1__hO__xAny !l_hashtable (jr_aget !l_objectArray !l_index)));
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
and j_KeyPressesAI__new_3 (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_KeyPressesAI__clinit ());
    let this = alloc (jnew jcid_KeyPressesAI jsize_KeyPressesAI) in
    jdrop (j_KeyPressesAI__init_3 !this !p_hashtable !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    (if (j_KeyPressesAI__uget_on !this <> 0) then (
      (
        let l_index = alloc 0 in
        let jfirst_N71475 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N71475 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N71475 := false;
                (if not (!l_index < (jr_alen (j_KeyPressesAI__uget_keys !this))) then (
                  raise JBreak
                ));
                jdrop (j_BasicAI__m_processKeyAI_1__hI !this (jm_intValue_0 (jr_aget (j_KeyPressesAI__uget_keys !this) !l_index)));
                (if (!jexc <> 0) then (
                  raise JBreak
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
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_KeyPressesAI__m_toggle_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isOn_0 !this <> 0) then (
      jdrop (jm_setOn_1__hZ !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setOn_1__hZ !this 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_KeyPressesAI__m_disable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setOn_1__hZ !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_KeyPressesAI__m_enable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setOn_1__hZ !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_KeyPressesAI__m_setOn_1__pZ (this:int) (p_on:int) : ML int =
  let this = alloc this in
  let p_on = alloc p_on in
    let l_on = alloc !p_on in
    jdrop (j_KeyPressesAI__uset_on !this !l_on);
    0
and j_KeyPressesAI__m_isOn_0 (this:int) : ML int =
  let this = alloc this in
    (j_KeyPressesAI__uget_on !this)

