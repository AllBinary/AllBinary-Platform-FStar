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
// jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
// jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
let j_PopupMenuInputProcessor__sinit : ref int = alloc 0
and j_PopupMenuInputProcessor__clinit () : ML int =
    if (!j_PopupMenuInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_PopupMenuInputProcessor__sinit := 1;
      jdrop (j_BasicMenuInputProcessor__clinit ());
      0
    )
and j_PopupMenuInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PopupMenuInputProcessor__uset_rectangleCollisionUtil !this (j_RectangleCollisionUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PopupMenuInputProcessor__uset_CLICK_DELAY !this 120);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PopupMenuInputProcessor__uset_clickTimeHelper !this (j_TimeDelayHelper__new_1 (j_PopupMenuInputProcessor__uget_CLICK_DELAY !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PopupMenuInputProcessor__init_4 (this:int) (p_gameKeyEventList:int) (p_playerInputId:int) (p_gameCanvas:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_playerInputId = alloc p_playerInputId in
  let p_gameCanvas = alloc p_gameCanvas in
  let p_rectangle = alloc p_rectangle in
    let l_gameKeyEventList = alloc !p_gameKeyEventList in
    let l_playerInputId = alloc !p_playerInputId in
    let l_gameCanvas = alloc !p_gameCanvas in
    let l_rectangle = alloc !p_rectangle in
    jdrop (j_BasicMenuInputProcessor__init_3 !this !l_gameKeyEventList !l_playerInputId !l_gameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PopupMenuInputProcessor__initFields !this);
      jdrop (j_PopupMenuInputProcessor__uset_rectangle !this !l_rectangle);
      0
    )
and j_PopupMenuInputProcessor__new_4 (p_gameKeyEventList:int) (p_playerInputId:int) (p_gameCanvas:int) (p_rectangle:int) : ML int =
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_playerInputId = alloc p_playerInputId in
  let p_gameCanvas = alloc p_gameCanvas in
  let p_rectangle = alloc p_rectangle in
    jdrop (j_PopupMenuInputProcessor__clinit ());
    let this = alloc (jnew jcid_PopupMenuInputProcessor jsize_PopupMenuInputProcessor) in
    jdrop (j_PopupMenuInputProcessor__init_4 !this !p_gameKeyEventList !p_playerInputId !p_gameCanvas !p_rectangle);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PopupMenuInputProcessor__m_init_1__pO__xRectangle (this:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_rectangle = alloc p_rectangle in
    let l_rectangle = alloc !p_rectangle in
    jdrop (j_PopupMenuInputProcessor__uset_rectangle !this !l_rectangle);
    0
and j_PopupMenuInputProcessor__m_processInput_1__pI (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    if (!l_key = (j_Canvas__sget_KEY_STAR ())) then (
      let l_gameCanvas = alloc (jm_getCanvas_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_toggleMenu_0 !l_gameCanvas);
        if (!jexc <> 0) then (
          0
        ) else (
          1
        )
      )
    ) else (
      0
    )
and j_PopupMenuInputProcessor__m_processInputList_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_motionInputsIndex = alloc (jm_processMotionInputs_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_list = alloc (jm_getGameKeyEventList_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_list) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_key = alloc 0 in
            let l_gameKeyEvent = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N82909 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N82909 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N82909 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_gameKeyEvent := (jr_aget (jgetf_objectArray !l_list) !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_gameKeyEvent <> 0) then (
                        l_key := (jm_getKey_0 !l_gameKeyEvent);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_processInput_1__hI !this !l_key) = 1) then (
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
              raise JBreak
            ));
            jdrop (jm_clear_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (!l_size > 0) then true else (!l_motionInputsIndex >= 0)) then (
              (jres := 1; raise JRet)
            ) else (
              (jres := (-1); raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_PopupMenuInputProcessor__uget_logUtil !this) (jgetf_EXCEPTION (j_PopupMenuInputProcessor__uget_commonStrings !this)) !this (jgetf_PROCESS_INPUT (j_GameInputStrings__s_getInstance_0 ())) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (-1)
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PopupMenuInputProcessor__m_processMotionInputs_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_lastIndex = alloc (ji (jw ((jm_size_0 (j_PopupMenuInputProcessor__uget_motionGestureEventList !this)) - 1))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_lastIndex >= 0) then (
        let l_motionGestureEvent = alloc (jr_aget (jgetf_objectArray (j_PopupMenuInputProcessor__uget_motionGestureEventList !this)) !l_lastIndex) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_processMotionInput_1__hO__xMotionGestureEvent !this !l_motionGestureEvent);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_clear_0 (j_PopupMenuInputProcessor__uget_motionGestureEventList !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_lastIndex
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent (this:int) (p_motionGestureEvent:int) : ML int =
  let this = alloc this in
  let p_motionGestureEvent = alloc p_motionGestureEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_motionGestureEvent = alloc !p_motionGestureEvent in
    if (!l_motionGestureEvent = 0) then (
      jdrop (jm_putF_3__hSOS (j_PopupMenuInputProcessor__uget_logUtil !this) (jr_str "Exception: Bug") !this (jgetf_PROCESS_MOTION_INPUT (j_PopupMenuInputProcessor__uget_gameInputStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      let l_touchMotionGestureFactory = alloc (j_TouchMotionGestureFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_motionGestureInput = alloc (jm_getMotionGesture_0 !l_motionGestureEvent) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_motionGestureInput = (jgetf_RELEASED !l_touchMotionGestureFactory)) then (
            let l_point = alloc (jm_getCurrentPoint_0 !l_motionGestureEvent) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_rectPoint = alloc (jm_getPoint_0 (j_PopupMenuInputProcessor__uget_rectangle !this)) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (jm_isInside_6__hIIIIII (j_PopupMenuInputProcessor__uget_rectangleCollisionUtil !this) (jm_getX_0 !l_rectPoint) (jm_getY_0 !l_rectPoint) (ji (jw ((jm_getMaxX_0 (j_PopupMenuInputProcessor__uget_rectangle !this)) + 20))) (jm_getMaxY_0 (j_PopupMenuInputProcessor__uget_rectangle !this)) (jm_getX_0 !l_point) (jm_getY_0 !l_point) <> 0) then (
              (if (jm_isTimeTNT_0 (j_PopupMenuInputProcessor__uget_clickTimeHelper !this) <> 0) then (
                let l_gameCanvas = alloc (jm_getCanvas_0 !this) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_toggleMenu_0 !l_gameCanvas);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

