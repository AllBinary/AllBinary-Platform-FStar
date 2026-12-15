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
// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEvent extends AllBinaryEventObject
// jfield InputMappingEvent inputToGameKeyMapping
let j_InputMappingEvent__sinit : ref int = alloc 0
and j_InputMappingEvent__clinit () : ML int =
    if (!j_InputMappingEvent__sinit <> 0) then (
      0
    ) else (
      j_InputMappingEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_InputMappingEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputMappingEvent__uset_inputToGameKeyMapping !this (j_InputToGameKeyMapping__s_getNullInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputMappingEvent__init_1 (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputMappingEvent__initFields !this);
      0
    )
and j_InputMappingEvent__new_1 (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_InputMappingEvent__clinit ());
    let this = alloc (jnew jcid_InputMappingEvent jsize_InputMappingEvent) in
    jdrop (j_InputMappingEvent__init_1 !this !p_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping (this:int) (p_inputToGameKeyMapping:int) : ML int =
  let this = alloc this in
  let p_inputToGameKeyMapping = alloc p_inputToGameKeyMapping in
    let l_inputToGameKeyMapping = alloc !p_inputToGameKeyMapping in
    jdrop (j_InputMappingEvent__uset_inputToGameKeyMapping !this !l_inputToGameKeyMapping);
    0
and j_InputMappingEvent__m_getInputToGameKeyMapping_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputMappingEvent__uget_inputToGameKeyMapping !this)

