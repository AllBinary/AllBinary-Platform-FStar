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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
let j_DemoCanvasBasicStartInputProcessor__sinit : ref int = alloc 0
and j_DemoCanvasBasicStartInputProcessor__clinit () : ML int =
    if (!j_DemoCanvasBasicStartInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_DemoCanvasBasicStartInputProcessor__sinit := 1;
      jdrop (j_BasicMenuInputProcessor__clinit ());
      0
    )
and j_DemoCanvasBasicStartInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DemoCanvasBasicStartInputProcessor__init_2 (this:int) (p_gameKeyEventList:int) (p_gameCanvas:int) : ML int =
  let this = alloc this in
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_gameCanvas = alloc p_gameCanvas in
    let l_gameKeyEventList = alloc !p_gameKeyEventList in
    let l_gameCanvas = alloc !p_gameCanvas in
    jdrop (j_BasicMenuInputProcessor__init_3 !this !l_gameKeyEventList (-1) !l_gameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoCanvasBasicStartInputProcessor__initFields !this);
      0
    )
and j_DemoCanvasBasicStartInputProcessor__new_2 (p_gameKeyEventList:int) (p_gameCanvas:int) : ML int =
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_gameCanvas = alloc p_gameCanvas in
    jdrop (j_DemoCanvasBasicStartInputProcessor__clinit ());
    let this = alloc (jnew jcid_DemoCanvasBasicStartInputProcessor jsize_DemoCanvasBasicStartInputProcessor) in
    jdrop (j_DemoCanvasBasicStartInputProcessor__init_2 !this !p_gameKeyEventList !p_gameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DemoCanvasBasicStartInputProcessor__m_processInputList_0 (this:int) : ML int =
  let this = alloc this in
    let l_list = alloc (jm_getGameKeyEventList_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_list) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_gameKeyEvent = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N76820 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N76820 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N76820 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_gameKeyEvent := (jr_aget (jgetf_objectArray !l_list) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_DemoCanvasBasicStartInputProcessor__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Start GameKey: ")) (jm_toString_1__hO__xGameKeyEvent (j_StringUtil__s_getInstance_0 ()) !l_gameKeyEvent))) !this (jgetf_PROCESS_INPUT (j_GameInputStrings__s_getInstance_0 ())));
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
          jdrop (jm_commandAction_2__hUU (jm_getCustomCommandListener_0 (jm_getCanvas_0 !this)) (jgetf_START_COMMAND (j_GameCommandsFactory__s_getInstance_0 ())) (j_NullCanvas__sget_NULL_CANVAS ()));
          if (!jexc <> 0) then (
            0
          ) else (
            !l_size
          )
        )
      )
    )

