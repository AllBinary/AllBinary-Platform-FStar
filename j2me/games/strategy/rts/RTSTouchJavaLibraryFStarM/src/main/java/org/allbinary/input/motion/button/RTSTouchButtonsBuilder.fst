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
// jclass RTSTouchButtonsBuilder extends BaseTouchInput
// jfield RTSTouchButtonsBuilder logUtil
let j_RTSTouchButtonsBuilder__sinit : ref int = alloc 0
and j_RTSTouchButtonsBuilder__clinit () : ML int =
    if (!j_RTSTouchButtonsBuilder__sinit <> 0) then (
      0
    ) else (
      j_RTSTouchButtonsBuilder__sinit := 1;
      jdrop (j_BaseTouchInput__clinit ());
      0
    )
and j_RTSTouchButtonsBuilder__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSTouchButtonsBuilder__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSTouchButtonsBuilder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseTouchInput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RTSTouchButtonsBuilder__initFields !this)
    )
and j_RTSTouchButtonsBuilder__new_0 () : ML int =
    jdrop (j_RTSTouchButtonsBuilder__clinit ());
    let this = alloc (jnew jcid_RTSTouchButtonsBuilder jsize_RTSTouchButtonsBuilder) in
    jdrop (j_RTSTouchButtonsBuilder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSTouchButtonsBuilder__m_getList_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_RTSTouchButtonsBuilder__uget_logUtil !this) (jgetf_START (j_RTSTouchButtonsBuilder__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_RTSTouchButtonsBuilder__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_list = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addAllList_1__hU !l_list (jm_getList_0 (j_BasicTouchButtonsBuilder__new_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addAllList_1__hU !l_list (jm_getList_0 (j_BuildingScrollTouchButtonsBuilder__new_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addAllList_1__hU !l_list (jm_getList_0 (j_UpgradeDowngradeTouchButtonsBuilder__new_0 ())));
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
      jdrop (jm_put_4__hSOSU (j_RTSTouchButtonsBuilder__uget_logUtil !this) (jgetf_EXCEPTION (j_RTSTouchButtonsBuilder__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_RTSTouchButtonsBuilder__uget_commonStrings !this)) !l_e);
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

