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
// jpackage org.allbinary.logic.control.validate
// jclass GenericValidator extends ValidatorBase
let j_GenericValidator__sinit : ref int = alloc 0
and j_GenericValidator__clinit () : ML int =
    if (!j_GenericValidator__sinit <> 0) then (
      0
    ) else (
      j_GenericValidator__sinit := 1;
      jdrop (j_ValidatorBase__clinit ());
      0
    )
and j_GenericValidator__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericValidator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ValidatorBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericValidator__initFields !this);
      0
    )
and j_GenericValidator__new_0 () : ML int =
    jdrop (j_GenericValidator__clinit ());
    let this = alloc (jnew jcid_GenericValidator jsize_GenericValidator) in
    jdrop (j_GenericValidator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericValidator__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericValidator__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0

