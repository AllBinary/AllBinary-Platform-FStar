//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEvent extends AllBinaryEventObject
// jfield CapitalEvent value
let j_CapitalEvent__sinit : ref int = alloc 0
and j_CapitalEvent__clinit () : ML int =
    if (!j_CapitalEvent__sinit <> 0) then (
      0
    ) else (
      j_CapitalEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_CapitalEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CapitalEvent__init_1 (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CapitalEvent__initFields !this);
      0
    )
and j_CapitalEvent__new_1 (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_CapitalEvent__clinit ());
    let this = alloc (jnew jcid_CapitalEvent jsize_CapitalEvent) in
    jdrop (j_CapitalEvent__init_1 !this !p_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CapitalEvent__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "CapitalEvent: Value: \u000a"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getValue_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
and j_CapitalEvent__m_getValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_CapitalEvent__uget_value !this)
and j_CapitalEvent__m_setValue_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_CapitalEvent__uset_value !this !l_value);
    0

