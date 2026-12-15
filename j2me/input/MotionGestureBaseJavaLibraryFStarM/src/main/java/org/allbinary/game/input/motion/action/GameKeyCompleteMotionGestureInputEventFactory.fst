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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
let j_GameKeyCompleteMotionGestureInputEventFactory__sinit : ref int = alloc 0
let j_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON : ref int = alloc 0
and j_GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON () : ML int =
    jdrop (j_GameKeyCompleteMotionGestureInputEventFactory__clinit ());
    !j_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
and j_GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameKeyCompleteMotionGestureInputEventFactory__clinit ());
    j_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON := !v;
    !v
and j_GameKeyCompleteMotionGestureInputEventFactory__clinit () : ML int =
    if (!j_GameKeyCompleteMotionGestureInputEventFactory__sinit <> 0) then (
      0
    ) else (
      j_GameKeyCompleteMotionGestureInputEventFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON := (j_GameKeyCompleteMotionGestureInputEventFactory__new_0 ());
      0
    )
and j_GameKeyCompleteMotionGestureInputEventFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameKeyCompleteMotionGestureInputEventFactory__uset_eventList !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameKeyCompleteMotionGestureInputEventFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameKeyCompleteMotionGestureInputEventFactory__initFields !this)
    )
and j_GameKeyCompleteMotionGestureInputEventFactory__new_0 () : ML int =
    jdrop (j_GameKeyCompleteMotionGestureInputEventFactory__clinit ());
    let this = alloc (jnew jcid_GameKeyCompleteMotionGestureInputEventFactory jsize_GameKeyCompleteMotionGestureInputEventFactory) in
    jdrop (j_GameKeyCompleteMotionGestureInputEventFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameKeyCompleteMotionGestureInputEventFactory__clinit ());
    (j_GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON ())
and j_GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent (this:int) (p_gameKeyCompleteMotionGestureInputEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyCompleteMotionGestureInputEvent = alloc p_gameKeyCompleteMotionGestureInputEvent in
    let l_gameKeyCompleteMotionGestureInputEvent = alloc !p_gameKeyCompleteMotionGestureInputEvent in
    jdrop (jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent (j_GameKeyCompleteMotionGestureInputEventFactory__uget_eventList !this) !l_gameKeyCompleteMotionGestureInputEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jm_size_0 (j_GameKeyCompleteMotionGestureInputEventFactory__uget_eventList !this)))) !this (jr_str "updateAll"));
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (ji (jw ((jm_size_0 (j_GameKeyCompleteMotionGestureInputEventFactory__uget_eventList !this)) - 1))) in
        let jfirst_N68532 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68532 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N68532 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                let l_gameKeyCompleteMotionGestureInputEvent = alloc (jr_aget (jgetf_objectArray (j_GameKeyCompleteMotionGestureInputEventFactory__uget_eventList !this)) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_update_0 !l_gameKeyCompleteMotionGestureInputEvent);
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

