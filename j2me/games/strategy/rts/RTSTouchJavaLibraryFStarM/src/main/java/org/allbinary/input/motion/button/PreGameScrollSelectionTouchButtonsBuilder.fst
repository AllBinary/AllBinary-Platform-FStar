//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
// jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
let j_PreGameScrollSelectionTouchButtonsBuilder__sinit : ref int = alloc 0
and j_PreGameScrollSelectionTouchButtonsBuilder__clinit () : ML int =
    if (!j_PreGameScrollSelectionTouchButtonsBuilder__sinit <> 0) then (
      0
    ) else (
      j_PreGameScrollSelectionTouchButtonsBuilder__sinit := 1;
      jdrop (j_BaseTouchInput__clinit ());
      0
    )
and j_PreGameScrollSelectionTouchButtonsBuilder__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PreGameScrollSelectionTouchButtonsBuilder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseTouchInput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PreGameScrollSelectionTouchButtonsBuilder__initFields !this)
    )
and j_PreGameScrollSelectionTouchButtonsBuilder__new_0 () : ML int =
    jdrop (j_PreGameScrollSelectionTouchButtonsBuilder__clinit ());
    let this = alloc (jnew jcid_PreGameScrollSelectionTouchButtonsBuilder jsize_PreGameScrollSelectionTouchButtonsBuilder) in
    jdrop (j_PreGameScrollSelectionTouchButtonsBuilder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil !this) (jgetf_START (j_PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings !this)) !this (jgetf_GET_LIST (j_PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_list = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_touchButtonLocationHelper = alloc (j_TouchButtonLocationHelper__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_commonButtons = alloc (j_CommonButtons__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_basicTouchButtonCellPositionFactory = alloc (j_BasicTouchButtonCellPositionFactory__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_LEFT = alloc (j_TouchButton__s_createButton_6__hUUUUII (jgetf_LEFT (j_BasicTouchInputFactory__s_getInstance_0 ())) (j_TouchButtonStrafeLeftResource__s_getInstance_0 ()) (jgetf_NORMAL_BUTTON !l_commonButtons) (jgetf_TOP_LEFT !l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 !l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 !l_touchButtonLocationHelper)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_RIGHT = alloc (j_TouchButton__s_createButton_6__hUUUUII (jgetf_RIGHT (j_BasicTouchInputFactory__s_getInstance_0 ())) (j_TouchButtonStrafeRightResource__s_getInstance_0 ()) (jgetf_NORMAL_BUTTON !l_commonButtons) (jgetf_TOP_RIGHT !l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 !l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 !l_touchButtonLocationHelper)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_START = alloc (j_TouchButton__s_createButton_6__hUUUUII (jgetf_SPECIAL_BUTTON_FIVE (j_BasicTouchInputFactory__s_getInstance_0 ())) (j_TouchButtonStartResource__s_getInstance_0 ()) (jgetf_NORMAL_BUTTON !l_commonButtons) (jgetf_BOTTOM_RIGHT !l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 !l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 !l_touchButtonLocationHelper)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO__xTouchButton !l_list !l_LEFT);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO__xTouchButton !l_list !l_RIGHT);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO__xTouchButton !l_list !l_START);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_list; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil !this) (jgetf_EXCEPTION (j_PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings !this)) !this (jgetf_GET_LIST (j_PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings !this)) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ()))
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

