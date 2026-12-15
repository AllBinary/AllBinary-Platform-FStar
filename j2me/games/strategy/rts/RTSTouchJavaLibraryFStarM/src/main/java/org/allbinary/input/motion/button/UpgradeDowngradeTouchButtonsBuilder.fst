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
// jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
// jfield UpgradeDowngradeTouchButtonsBuilder logUtil
let j_UpgradeDowngradeTouchButtonsBuilder__sinit : ref int = alloc 0
and j_UpgradeDowngradeTouchButtonsBuilder__clinit () : ML int =
    if (!j_UpgradeDowngradeTouchButtonsBuilder__sinit <> 0) then (
      0
    ) else (
      j_UpgradeDowngradeTouchButtonsBuilder__sinit := 1;
      jdrop (j_BaseTouchInput__clinit ());
      0
    )
and j_UpgradeDowngradeTouchButtonsBuilder__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UpgradeDowngradeTouchButtonsBuilder__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UpgradeDowngradeTouchButtonsBuilder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseTouchInput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_UpgradeDowngradeTouchButtonsBuilder__initFields !this)
    )
and j_UpgradeDowngradeTouchButtonsBuilder__new_0 () : ML int =
    jdrop (j_UpgradeDowngradeTouchButtonsBuilder__clinit ());
    let this = alloc (jnew jcid_UpgradeDowngradeTouchButtonsBuilder jsize_UpgradeDowngradeTouchButtonsBuilder) in
    jdrop (j_UpgradeDowngradeTouchButtonsBuilder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UpgradeDowngradeTouchButtonsBuilder__m_getList_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_UpgradeDowngradeTouchButtonsBuilder__uget_logUtil !this) (jgetf_START (j_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings !this)));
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
            let l_cellPositionFactory = alloc (j_CellPositionFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_basicTouchButtonCellPositionFactory = alloc (j_BasicTouchButtonCellPositionFactory__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if ((jgetf_SECOND_FROM_TOP_LEFT !l_basicTouchButtonCellPositionFactory) <> (jgetf_NONE !l_cellPositionFactory)) then ((jgetf_SECOND_FROM_TOP_RIGHT !l_basicTouchButtonCellPositionFactory) <> (jgetf_NONE !l_cellPositionFactory)) else false) then (
              let l_commonButtons = alloc (j_CommonButtons__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_UP = alloc (j_TouchButton__s_createButton_6__hUUUUII (jgetf_SPECIAL_BUTTON_TWO (j_BasicTouchInputFactory__s_getInstance_0 ())) (j_TouchButtonUpgradeResource__s_getInstance_0 ()) (jgetf_NORMAL_BUTTON !l_commonButtons) (jgetf_SECOND_FROM_TOP_LEFT !l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 !l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 !l_touchButtonLocationHelper)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_DOWN = alloc (j_TouchButton__s_createButton_6__hUUUUII (jgetf_SPECIAL_BUTTON_ONE (j_BasicTouchInputFactory__s_getInstance_0 ())) (j_TouchButtonDowngradeResource__s_getInstance_0 ()) (jgetf_NORMAL_BUTTON !l_commonButtons) (jgetf_SECOND_FROM_TOP_RIGHT !l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 !l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 !l_touchButtonLocationHelper)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO__xTouchButton !l_list !l_UP);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_1__hO__xTouchButton !l_list !l_DOWN);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
      jdrop (jm_put_4__hSOSU (j_UpgradeDowngradeTouchButtonsBuilder__uget_logUtil !this) (jgetf_EXCEPTION (j_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings !this)) !l_e);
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

