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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventFactory extends Object
// jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
let j_GameKeyEventFactory__sinit : ref int = alloc 0
let j_GameKeyEventFactory__sv_instance : ref int = alloc 0
and j_GameKeyEventFactory__sget_instance () : ML int =
    jdrop (j_GameKeyEventFactory__clinit ());
    !j_GameKeyEventFactory__sv_instance
and j_GameKeyEventFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameKeyEventFactory__clinit ());
    j_GameKeyEventFactory__sv_instance := !v;
    !v
and j_GameKeyEventFactory__clinit () : ML int =
    if (!j_GameKeyEventFactory__sinit <> 0) then (
      0
    ) else (
      j_GameKeyEventFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameKeyEventFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_GameKeyEventFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameKeyEventFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID !this 2);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID !this 3);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameKeyEventFactory__uset_MAX_SOURCES !this 4);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameKeyEventFactory__uset_ARRAY !this (jr_newArray2 (j_GameKeyEventFactory__uget_MAX_SOURCES !this) (jgetf_MAX (j_InputFactory__s_getInstance_0 ()))));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_GameKeyEventFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GameKeyEventFactory__clinit ());
    (if ((j_GameKeyEventFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_GameKeyEventFactory__sset_instance (j_GameKeyEventFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_GameKeyEventFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameKeyEventFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameKeyEventFactory__initFields !this);
      0
    )
and j_GameKeyEventFactory__new_0 () : ML int =
    jdrop (j_GameKeyEventFactory__clinit ());
    let this = alloc (jnew jcid_GameKeyEventFactory jsize_GameKeyEventFactory) in
    jdrop (j_GameKeyEventFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameKeyEventFactory__m_init_0 (this:int) : ML int =
  let this = alloc this in
    let l_nullUtil = alloc (j_NullUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jgetf_MAX (j_InputFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc (j_GameKeyEventFactory__uget_MAX_SOURCES !this) in
          let jfirst_N68434 = alloc true in
          (try (
            let rec jloop3 () : ML unit =
              if true then (
                (
                  jfirst_N68434 := false;
                  (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                    raise JBreak
                  ));
                  (
                    let l_index2 = alloc !l_size in
                    let jfirst_N68442 = alloc true in
                    (try (
                      let rec jloop4 () : ML unit =
                        if true then (
                          (
                            jfirst_N68442 := false;
                            (if not ((let jt2 = ji (!l_index2 - 1) in l_index2 := jt2; jt2) >= 0) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset (jr_aget (j_GameKeyEventFactory__uget_ARRAY !this) !l_index) !l_index2 (j_GameKeyEvent__s_createEvent_3__hUII (jgetf_NULL_OBJECT !l_nullUtil) !l_index !l_index2));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          );
                          jloop4 ()
                        ) in
                      jloop4 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop3 ()
              ) in
            jloop3 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int (this:int) (p_anyType:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_key = alloc p_key in
    let l_anyType = alloc !p_anyType in
    let l_key = alloc !p_key in
    let l_gameKeyEvent = alloc (jr_aget (jr_aget (j_GameKeyEventFactory__uget_ARRAY !this) (jm_getSourceId_0 !l_anyType)) !l_key) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_gameKeyEvent
    )
and j_GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input (this:int) (p_anyType:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_input = alloc p_input in
    let l_anyType = alloc !p_anyType in
    let l_input = alloc !p_input in
    let l_gameKeyEvent = alloc (jr_aget (jr_aget (j_GameKeyEventFactory__uget_ARRAY !this) (jm_getSourceId_0 !l_anyType)) (jm_getId_0 !l_input)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_gameKeyEvent
    )

