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
// jpackage org.allbinary.input.motion.button
// jclass MultitouchReleaseHelper extends ReleaseHelper
let j_MultitouchReleaseHelper__sinit : ref int = alloc 0
and j_MultitouchReleaseHelper__clinit () : ML int =
    if (!j_MultitouchReleaseHelper__sinit <> 0) then (
      0
    ) else (
      j_MultitouchReleaseHelper__sinit := 1;
      jdrop (j_ReleaseHelper__clinit ());
      0
    )
and j_MultitouchReleaseHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultitouchReleaseHelper__init_1 (this:int) (p_touchButtonRecognizer:int) : ML int =
  let this = alloc this in
  let p_touchButtonRecognizer = alloc p_touchButtonRecognizer in
    let l_touchButtonRecognizer = alloc !p_touchButtonRecognizer in
    jdrop (j_ReleaseHelper__init_1 !this !l_touchButtonRecognizer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MultitouchReleaseHelper__initFields !this);
      0
    )
and j_MultitouchReleaseHelper__new_1 (p_touchButtonRecognizer:int) : ML int =
  let p_touchButtonRecognizer = alloc p_touchButtonRecognizer in
    jdrop (j_MultitouchReleaseHelper__clinit ());
    let this = alloc (jnew jcid_MultitouchReleaseHelper jsize_MultitouchReleaseHelper) in
    jdrop (j_MultitouchReleaseHelper__init_1 !this !p_touchButtonRecognizer);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int (this:int) (p_touchButtonInput:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
  let p_deviceId = alloc p_deviceId in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    let l_deviceId = alloc !p_deviceId in
    let l_cancelTouchButtonInput = alloc (jm_getCancel_1__hO__xTouchButtonInput (j_CancelTouchButtonInputFactory__s_getInstance_0 ()) !l_touchButtonInput) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_nextTouchButtonInput = alloc 0 in
      let l_gameKeyEvent = alloc 0 in
      (
        let l_index = alloc (ji (jw ((jm_size_0 (jgetf_currentlyPressedTouchButtonSingleton (j_MultitouchReleaseHelper__uget_touchButtonRecognizer !this))) - 1))) in
        let jfirst_N67291 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67291 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N67291 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                l_nextTouchButtonInput := (jm_get_1__hI (jgetf_currentlyPressedTouchButtonSingleton (j_MultitouchReleaseHelper__uget_touchButtonRecognizer !this)) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_cancelTouchButtonInput = !l_nextTouchButtonInput) then (
                  l_gameKeyEvent := (jm_getGameKeyEvent_0 !l_nextTouchButtonInput);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_fireEvent_1__hO__xGameKeyEvent (jgetf_upGameKeyEventHandler (j_MultitouchReleaseHelper__uget_touchButtonRecognizer !this)) !l_gameKeyEvent);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (jgetf_upGameKeyEventHandler (j_MultitouchReleaseHelper__uget_touchButtonRecognizer !this)) !l_deviceId) !l_gameKeyEvent);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_removeAt_1__hI (jgetf_currentlyPressedTouchButtonSingleton (j_MultitouchReleaseHelper__uget_touchButtonRecognizer !this)) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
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

