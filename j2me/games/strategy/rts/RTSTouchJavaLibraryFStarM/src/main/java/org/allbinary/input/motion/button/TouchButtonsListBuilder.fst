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
// jclass TouchButtonsListBuilder extends BaseTouchInput
// jfield TouchButtonsListBuilder baseTouchInputList
let j_TouchButtonsListBuilder__sinit : ref int = alloc 0
and j_TouchButtonsListBuilder__clinit () : ML int =
    if (!j_TouchButtonsListBuilder__sinit <> 0) then (
      0
    ) else (
      j_TouchButtonsListBuilder__sinit := 1;
      jdrop (j_BaseTouchInput__clinit ());
      0
    )
and j_TouchButtonsListBuilder__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchButtonsListBuilder__uset_baseTouchInputList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TouchButtonsListBuilder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseTouchInput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TouchButtonsListBuilder__initFields !this)
    )
and j_TouchButtonsListBuilder__new_0 () : ML int =
    jdrop (j_TouchButtonsListBuilder__clinit ());
    let this = alloc (jnew jcid_TouchButtonsListBuilder jsize_TouchButtonsListBuilder) in
    jdrop (j_TouchButtonsListBuilder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_size = alloc (jm_size_0 (j_TouchButtonsListBuilder__uget_baseTouchInputList !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_baseTouchInput = alloc 0 in
      (
        let l_index = alloc 0 in
        let jfirst_N66811 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N66811 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N66811 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_baseTouchInput := (jm_get_1__hI (j_TouchButtonsListBuilder__uget_baseTouchInputList !this) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_addAllList_1__hU !l_list (jm_getList_0 !l_baseTouchInput));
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
and j_TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput (this:int) (p_baseTouchInput:int) : ML int =
  let this = alloc this in
  let p_baseTouchInput = alloc p_baseTouchInput in
    let l_baseTouchInput = alloc !p_baseTouchInput in
    jdrop (jm_add_1__hO__xBaseTouchInput (j_TouchButtonsListBuilder__uget_baseTouchInputList !this) !l_baseTouchInput);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

