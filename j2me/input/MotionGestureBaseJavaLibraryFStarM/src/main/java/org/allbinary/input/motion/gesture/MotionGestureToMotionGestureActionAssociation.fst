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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureToMotionGestureActionAssociation extends Object
// jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
let j_MotionGestureToMotionGestureActionAssociation__sinit : ref int = alloc 0
and j_MotionGestureToMotionGestureActionAssociation__clinit () : ML int =
    if (!j_MotionGestureToMotionGestureActionAssociation__sinit <> 0) then (
      0
    ) else (
      j_MotionGestureToMotionGestureActionAssociation__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MotionGestureToMotionGestureActionAssociation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionGestureToMotionGestureActionAssociation__init_2 (this:int) (p_list:int) (p_commandAction:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let p_commandAction = alloc p_commandAction in
    let l_list = alloc !p_list in
    let l_commandAction = alloc !p_commandAction in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionGestureToMotionGestureActionAssociation__initFields !this);
      jdrop (j_MotionGestureToMotionGestureActionAssociation__uset_list !this !l_list);
      jdrop (j_MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction !this !l_commandAction);
      0
    )
and j_MotionGestureToMotionGestureActionAssociation__new_2 (p_list:int) (p_commandAction:int) : ML int =
  let p_list = alloc p_list in
  let p_commandAction = alloc p_commandAction in
    jdrop (j_MotionGestureToMotionGestureActionAssociation__clinit ());
    let this = alloc (jnew jcid_MotionGestureToMotionGestureActionAssociation jsize_MotionGestureToMotionGestureActionAssociation) in
    jdrop (j_MotionGestureToMotionGestureActionAssociation__init_2 !this !p_list !p_commandAction);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureToMotionGestureActionAssociation__uget_list !this)
and j_MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    jdrop (j_MotionGestureToMotionGestureActionAssociation__uset_list !this !l_list);
    0
and j_MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction !this)
and j_MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent (this:int) (p_commandAction:int) : ML int =
  let this = alloc this in
  let p_commandAction = alloc p_commandAction in
    let l_commandAction = alloc !p_commandAction in
    jdrop (j_MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction !this !l_commandAction);
    0
and j_MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList (this:int) (p_aList:int) : ML int =
  let this = alloc this in
  let p_aList = alloc p_aList in
  let jres = alloc 0 in
  (try jres := (
    let l_aList = alloc !p_aList in
    let l_size = alloc (jm_size_0 !l_aList) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_size_0 (j_MotionGestureToMotionGestureActionAssociation__uget_list !this)) <> !l_size) then (
        0
      ) else (
        let l_i = alloc (ji (jw (!l_size - 1))) in
        let jfirst_N67100 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67100 then (
                  l_i := (ji (jw (!l_i - 1)))
                ));
                jfirst_N67100 := false;
                (if not (!l_i >= 0) then (
                  raise JBreak
                ));
                (if ((jr_aget (jgetf_objectArray !l_aList) !l_i) <> (jr_aget (jgetf_objectArray (j_MotionGestureToMotionGestureActionAssociation__uget_list !this)) !l_i)) then (
                  (jres := 0; raise JRet)
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          1
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

