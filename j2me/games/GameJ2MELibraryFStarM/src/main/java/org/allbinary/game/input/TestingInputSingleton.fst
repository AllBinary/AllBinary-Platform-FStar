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
// jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
// jfield TestingInputSingleton inputProcessorArray testInputPaintable
let j_TestingInputSingleton__sinit : ref int = alloc 0
let j_TestingInputSingleton__sv_instance : ref int = alloc 0
and j_TestingInputSingleton__sget_instance () : ML int =
    jdrop (j_TestingInputSingleton__clinit ());
    !j_TestingInputSingleton__sv_instance
and j_TestingInputSingleton__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TestingInputSingleton__clinit ());
    j_TestingInputSingleton__sv_instance := !v;
    !v
and j_TestingInputSingleton__clinit () : ML int =
    if (!j_TestingInputSingleton__sinit <> 0) then (
      0
    ) else (
      j_TestingInputSingleton__sinit := 1;
      jdrop (j_AllBinaryGameLayer__clinit ());
      j_TestingInputSingleton__sv_instance := (j_TestingInputSingleton__new_0 ());
      0
    )
and j_TestingInputSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TestingInputSingleton__uset_inputProcessorArray !this (jr_newArray (jgetf_MAX (j_InputFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestingInputSingleton__uset_testInputPaintable !this (j_NullPaintable__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TestingInputSingleton__s_getInstance_0 () : ML int =
    jdrop (j_TestingInputSingleton__clinit ());
    (j_TestingInputSingleton__sget_instance ())
and j_TestingInputSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryGameLayer__init_3 !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_RectangleFactory__sget_SINGLETON ()) (j_ViewPosition__s_getInstanceD_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestingInputSingleton__initFields !this);
      jdrop (j_GameInputProcessorUtil__s_init_1__hA (j_TestingInputSingleton__uget_inputProcessorArray !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TestingInputSingleton__new_0 () : ML int =
    jdrop (j_TestingInputSingleton__clinit ());
    let this = alloc (jnew jcid_TestingInputSingleton jsize_TestingInputSingleton) in
    jdrop (j_TestingInputSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TestingInputSingleton__m_initInputProcessors_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface (this:int) (p_aTestInputInterface:int) : ML int =
  let this = alloc this in
  let p_aTestInputInterface = alloc p_aTestInputInterface in
    let l_aTestInputInterface = alloc !p_aTestInputInterface in
    let l_testInputInterface = alloc !l_aTestInputInterface in
    jdrop (j_TestingInputSingleton__uset_testInputPaintable !this !l_testInputInterface);
    jdrop (jr_aset (j_TestingInputSingleton__uget_inputProcessorArray !this) (j_Canvas__sget_UP ()) (j_TestingInputSingleton_1__new_2 !this !l_testInputInterface));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_TestingInputSingleton__uget_inputProcessorArray !this) (j_Canvas__sget_DOWN ()) (j_TestingInputSingleton_2__new_2 !this !l_testInputInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (j_TestingInputSingleton__uget_inputProcessorArray !this) (j_Canvas__sget_LEFT ()) (j_TestingInputSingleton_3__new_2 !this !l_testInputInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_TestingInputSingleton__uget_inputProcessorArray !this) (j_Canvas__sget_RIGHT ()) (j_TestingInputSingleton_4__new_2 !this !l_testInputInterface));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset (j_TestingInputSingleton__uget_inputProcessorArray !this) (j_Canvas__sget_KEY_NUM7 ()) (j_TestingInputSingleton_5__new_2 !this !l_testInputInterface));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jr_aset (j_TestingInputSingleton__uget_inputProcessorArray !this) (j_Canvas__sget_KEY_NUM9 ()) (j_TestingInputSingleton_6__new_2 !this !l_testInputInterface));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_GameInputProcessorUtil__s_init_1__hA (j_TestingInputSingleton__uget_inputProcessorArray !this));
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
and j_TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList (this:int) (p_allbinaryLayerManager:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_list = alloc p_list in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_list = alloc !p_list in
    let l_key = alloc 0 in
    let l_gameKeyEvent = alloc 0 in
    let l_size = alloc (jm_size_0 !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N79235 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N79235 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N79235 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_gameKeyEvent := (jr_aget (jgetf_objectArray !l_list) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_key := (jm_getKey_0 !l_gameKeyEvent);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_processEvent_2__hOU (jr_aget (j_TestingInputSingleton__uget_inputProcessorArray !this) !l_key) !l_allbinaryLayerManager (j_GameKeyEvent__sget_NONE ()));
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
and j_TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager (this:int) (p_allbinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    jdrop (jm_processInputList_2__hOU !this !l_allbinaryLayerManager (jm_getGameKeyEventList_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 (jm_getGameKeyEventList_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TestingInputSingleton__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_TestingInputSingleton__uget_testInputPaintable !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TestingInputSingleton__m_implmentsGameInputInterface_0 (this:int) : ML int =
  let this = alloc this in
    1
// jclass TestingInputSingleton_1 extends GameInputProcessor
// jfield TestingInputSingleton_1 jouter c_testInputInterface
// jouter TestingInputSingleton_1 TestingInputSingleton
and j_TestingInputSingleton_1__clinit () : ML int =
    0
and j_TestingInputSingleton_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TestingInputSingleton_1__new_2 (p_jouter:int) (p_c_testInputInterface:int) : ML int =
  let p_jouter = alloc p_jouter in
  let p_c_testInputInterface = alloc p_c_testInputInterface in
    let this = alloc (jnew jcid_TestingInputSingleton_1 jsize_TestingInputSingleton_1) in
    jdrop (j_TestingInputSingleton_1__uset_jouter !this !p_jouter);
    jdrop (j_TestingInputSingleton_1__uset_c_testInputInterface !this !p_c_testInputInterface);
    jdrop (j_GameInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestingInputSingleton_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_up_0 (j_TestingInputSingleton_1__uget_c_testInputInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass TestingInputSingleton_2 extends GameInputProcessor
// jfield TestingInputSingleton_2 jouter c_testInputInterface
// jouter TestingInputSingleton_2 TestingInputSingleton
and j_TestingInputSingleton_2__clinit () : ML int =
    0
and j_TestingInputSingleton_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TestingInputSingleton_2__new_2 (p_jouter:int) (p_c_testInputInterface:int) : ML int =
  let p_jouter = alloc p_jouter in
  let p_c_testInputInterface = alloc p_c_testInputInterface in
    let this = alloc (jnew jcid_TestingInputSingleton_2 jsize_TestingInputSingleton_2) in
    jdrop (j_TestingInputSingleton_2__uset_jouter !this !p_jouter);
    jdrop (j_TestingInputSingleton_2__uset_c_testInputInterface !this !p_c_testInputInterface);
    jdrop (j_GameInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestingInputSingleton_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_down_0 (j_TestingInputSingleton_2__uget_c_testInputInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass TestingInputSingleton_3 extends GameInputProcessor
// jfield TestingInputSingleton_3 jouter c_testInputInterface
// jouter TestingInputSingleton_3 TestingInputSingleton
and j_TestingInputSingleton_3__clinit () : ML int =
    0
and j_TestingInputSingleton_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TestingInputSingleton_3__new_2 (p_jouter:int) (p_c_testInputInterface:int) : ML int =
  let p_jouter = alloc p_jouter in
  let p_c_testInputInterface = alloc p_c_testInputInterface in
    let this = alloc (jnew jcid_TestingInputSingleton_3 jsize_TestingInputSingleton_3) in
    jdrop (j_TestingInputSingleton_3__uset_jouter !this !p_jouter);
    jdrop (j_TestingInputSingleton_3__uset_c_testInputInterface !this !p_c_testInputInterface);
    jdrop (j_GameInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestingInputSingleton_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_left_0 (j_TestingInputSingleton_3__uget_c_testInputInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass TestingInputSingleton_4 extends GameInputProcessor
// jfield TestingInputSingleton_4 jouter c_testInputInterface
// jouter TestingInputSingleton_4 TestingInputSingleton
and j_TestingInputSingleton_4__clinit () : ML int =
    0
and j_TestingInputSingleton_4__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TestingInputSingleton_4__new_2 (p_jouter:int) (p_c_testInputInterface:int) : ML int =
  let p_jouter = alloc p_jouter in
  let p_c_testInputInterface = alloc p_c_testInputInterface in
    let this = alloc (jnew jcid_TestingInputSingleton_4 jsize_TestingInputSingleton_4) in
    jdrop (j_TestingInputSingleton_4__uset_jouter !this !p_jouter);
    jdrop (j_TestingInputSingleton_4__uset_c_testInputInterface !this !p_c_testInputInterface);
    jdrop (j_GameInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestingInputSingleton_4__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_right_0 (j_TestingInputSingleton_4__uget_c_testInputInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass TestingInputSingleton_5 extends GameInputProcessor
// jfield TestingInputSingleton_5 jouter c_testInputInterface
// jouter TestingInputSingleton_5 TestingInputSingleton
and j_TestingInputSingleton_5__clinit () : ML int =
    0
and j_TestingInputSingleton_5__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TestingInputSingleton_5__new_2 (p_jouter:int) (p_c_testInputInterface:int) : ML int =
  let p_jouter = alloc p_jouter in
  let p_c_testInputInterface = alloc p_c_testInputInterface in
    let this = alloc (jnew jcid_TestingInputSingleton_5 jsize_TestingInputSingleton_5) in
    jdrop (j_TestingInputSingleton_5__uset_jouter !this !p_jouter);
    jdrop (j_TestingInputSingleton_5__uset_c_testInputInterface !this !p_c_testInputInterface);
    jdrop (j_GameInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestingInputSingleton_5__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_strafeLeft_0 (j_TestingInputSingleton_5__uget_c_testInputInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass TestingInputSingleton_6 extends GameInputProcessor
// jfield TestingInputSingleton_6 jouter c_testInputInterface
// jouter TestingInputSingleton_6 TestingInputSingleton
and j_TestingInputSingleton_6__clinit () : ML int =
    0
and j_TestingInputSingleton_6__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TestingInputSingleton_6__new_2 (p_jouter:int) (p_c_testInputInterface:int) : ML int =
  let p_jouter = alloc p_jouter in
  let p_c_testInputInterface = alloc p_c_testInputInterface in
    let this = alloc (jnew jcid_TestingInputSingleton_6 jsize_TestingInputSingleton_6) in
    jdrop (j_TestingInputSingleton_6__uset_jouter !this !p_jouter);
    jdrop (j_TestingInputSingleton_6__uset_c_testInputInterface !this !p_c_testInputInterface);
    jdrop (j_GameInputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestingInputSingleton_6__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this:int) (p_allbinaryLayerManager:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_strafeRight_0 (j_TestingInputSingleton_6__uget_c_testInputInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

