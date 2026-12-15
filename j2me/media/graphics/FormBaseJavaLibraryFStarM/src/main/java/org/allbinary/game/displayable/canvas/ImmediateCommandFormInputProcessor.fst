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
// jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
// jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
let j_ImmediateCommandFormInputProcessor__sinit : ref int = alloc 0
and j_ImmediateCommandFormInputProcessor__clinit () : ML int =
    if (!j_ImmediateCommandFormInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_ImmediateCommandFormInputProcessor__sinit := 1;
      jdrop (j_CommandFormInputProcessor__clinit ());
      0
    )
and j_ImmediateCommandFormInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImmediateCommandFormInputProcessor__uset_timeHelper !this (j_TimeDelayHelper__new_1 25));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImmediateCommandFormInputProcessor__init_4 (this:int) (p_gameKeyEventList:int) (p_playerInputId:int) (p_gameCommandCanvas:int) (p_form:int) : ML int =
  let this = alloc this in
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_playerInputId = alloc p_playerInputId in
  let p_gameCommandCanvas = alloc p_gameCommandCanvas in
  let p_form = alloc p_form in
    let l_gameKeyEventList = alloc !p_gameKeyEventList in
    let l_playerInputId = alloc !p_playerInputId in
    let l_gameCommandCanvas = alloc !p_gameCommandCanvas in
    let l_form = alloc !p_form in
    jdrop (j_CommandFormInputProcessor__init_4 !this !l_gameKeyEventList !l_playerInputId !l_gameCommandCanvas !l_form);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImmediateCommandFormInputProcessor__initFields !this);
      jdrop (j_ImmediateCommandFormInputProcessor__uset_gameCommandCanvas !this !l_gameCommandCanvas);
      0
    )
and j_ImmediateCommandFormInputProcessor__new_4 (p_gameKeyEventList:int) (p_playerInputId:int) (p_gameCommandCanvas:int) (p_form:int) : ML int =
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_playerInputId = alloc p_playerInputId in
  let p_gameCommandCanvas = alloc p_gameCommandCanvas in
  let p_form = alloc p_form in
    jdrop (j_ImmediateCommandFormInputProcessor__clinit ());
    let this = alloc (jnew jcid_ImmediateCommandFormInputProcessor jsize_ImmediateCommandFormInputProcessor) in
    jdrop (j_ImmediateCommandFormInputProcessor__init_4 !this !p_gameKeyEventList !p_playerInputId !p_gameCommandCanvas !p_form);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent !this !l_gameKeyEvent);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isTimeTNT_0 (j_ImmediateCommandFormInputProcessor__uget_timeHelper !this) <> 0) then (
              jdrop (jm_processInputList_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (j_ImmediateCommandFormInputProcessor__uget_gameCommandCanvas !this)) (jm_getCanvas_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImmediateCommandFormInputProcessor__uget_logUtil !this) (jgetf_EXCEPTION (j_ImmediateCommandFormInputProcessor__uget_commonStrings !this)) !this (jgetf_ON_PRESS_GAME_KEY (j_ImmediateCommandFormInputProcessor__uget_gameInputStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent !this !l_gameKeyEvent);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isTimeTNT_0 (j_ImmediateCommandFormInputProcessor__uget_timeHelper !this) <> 0) then (
              jdrop (jm_processInputList_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (j_ImmediateCommandFormInputProcessor__uget_gameCommandCanvas !this)) (jm_getCanvas_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImmediateCommandFormInputProcessor__uget_logUtil !this) (jgetf_EXCEPTION (j_ImmediateCommandFormInputProcessor__uget_commonStrings !this)) !this (jgetf_ON_DOWN_GAME_KEY (j_ImmediateCommandFormInputProcessor__uget_gameInputStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent !this !l_gameKeyEvent);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isTimeTNT_0 (j_ImmediateCommandFormInputProcessor__uget_timeHelper !this) <> 0) then (
              jdrop (jm_processInputList_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (j_ImmediateCommandFormInputProcessor__uget_gameCommandCanvas !this)) (jm_getCanvas_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImmediateCommandFormInputProcessor__uget_logUtil !this) (jgetf_EXCEPTION (j_ImmediateCommandFormInputProcessor__uget_commonStrings !this)) !this (jgetf_ON_UP_GAME_KEY (j_ImmediateCommandFormInputProcessor__uget_gameInputStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_motionGestureEvent:int) : ML int =
  let this = alloc this in
  let p_motionGestureEvent = alloc p_motionGestureEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_motionGestureEvent = alloc !p_motionGestureEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent !this !l_motionGestureEvent);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isTimeTNT_0 (j_ImmediateCommandFormInputProcessor__uget_timeHelper !this) <> 0) then (
              jdrop (jm_processInputList_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (j_ImmediateCommandFormInputProcessor__uget_gameCommandCanvas !this)) (jm_getCanvas_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ImmediateCommandFormInputProcessor__uget_logUtil !this) (jgetf_EXCEPTION (j_ImmediateCommandFormInputProcessor__uget_commonStrings !this)) !this (jr_str "onMotionGestureEvent") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

