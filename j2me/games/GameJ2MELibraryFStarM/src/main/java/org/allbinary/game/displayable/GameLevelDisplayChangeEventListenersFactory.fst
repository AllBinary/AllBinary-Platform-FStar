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
// jpackage org.allbinary.game.displayable
// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
let j_GameLevelDisplayChangeEventListenersFactory__sinit : ref int = alloc 0
let j_GameLevelDisplayChangeEventListenersFactory__sv_instance : ref int = alloc 0
and j_GameLevelDisplayChangeEventListenersFactory__sget_instance () : ML int =
    jdrop (j_GameLevelDisplayChangeEventListenersFactory__clinit ());
    !j_GameLevelDisplayChangeEventListenersFactory__sv_instance
and j_GameLevelDisplayChangeEventListenersFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameLevelDisplayChangeEventListenersFactory__clinit ());
    j_GameLevelDisplayChangeEventListenersFactory__sv_instance := !v;
    !v
and j_GameLevelDisplayChangeEventListenersFactory__clinit () : ML int =
    if (!j_GameLevelDisplayChangeEventListenersFactory__sinit <> 0) then (
      0
    ) else (
      j_GameLevelDisplayChangeEventListenersFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameLevelDisplayChangeEventListenersFactory__sv_instance := (j_GameLevelDisplayChangeEventListenersFactory__new_0 ());
      0
    )
and j_GameLevelDisplayChangeEventListenersFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameLevelDisplayChangeEventListenersFactory__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameLevelDisplayChangeEventListenersFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameLevelDisplayChangeEventListenersFactory__initFields !this)
    )
and j_GameLevelDisplayChangeEventListenersFactory__new_0 () : ML int =
    jdrop (j_GameLevelDisplayChangeEventListenersFactory__clinit ());
    let this = alloc (jnew jcid_GameLevelDisplayChangeEventListenersFactory jsize_GameLevelDisplayChangeEventListenersFactory) in
    jdrop (j_GameLevelDisplayChangeEventListenersFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameLevelDisplayChangeEventListenersFactory__clinit ());
    (j_GameLevelDisplayChangeEventListenersFactory__sget_instance ())
and j_GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener (this:int) (p_displayChangeEventListener:int) : ML int =
  let this = alloc this in
  let p_displayChangeEventListener = alloc p_displayChangeEventListener in
    let l_displayChangeEventListener = alloc !p_displayChangeEventListener in
    jdrop (jm_add_1__hO__xDisplayChangeEventListener (j_GameLevelDisplayChangeEventListenersFactory__uget_list !this) !l_displayChangeEventListener);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addListenerInterface_1__hO__xDisplayChangeEventListener (j_DisplayChangeEventHandler__s_getInstance_0 ()) !l_displayChangeEventListener);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameLevelDisplayChangeEventListenersFactory__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    let l_displayChangeEventHandler = alloc (j_DisplayChangeEventHandler__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_displayChangeEventListener = alloc 0 in
      (
        let l_index = alloc (jm_size_0 (j_GameLevelDisplayChangeEventListenersFactory__uget_list !this)) in
        let jfirst_N67390 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                jfirst_N67390 := false;
                (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                  raise JBreak
                ));
                l_displayChangeEventListener := (jr_aget (jgetf_objectArray (j_GameLevelDisplayChangeEventListenersFactory__uget_list !this)) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_removeListener_1__hO__xDisplayChangeEventListener !l_displayChangeEventHandler !l_displayChangeEventListener);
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
        jdrop (jm_clear_0 (j_GameLevelDisplayChangeEventListenersFactory__uget_list !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

