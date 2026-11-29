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
// jpackage org.allbinary.graphics.form
// jclass VerticalFormProcessor extends Processor
// jfield VerticalFormProcessor scrollCurrentSelectionForm
let j_VerticalFormProcessor__sinit : ref int = alloc 0
and j_VerticalFormProcessor__clinit () : ML int =
    if (!j_VerticalFormProcessor__sinit <> 0) then (
      0
    ) else (
      j_VerticalFormProcessor__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_VerticalFormProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VerticalFormProcessor__init_1 (this:int) (p_scrollCurrentSelectionForm:int) : ML int =
  let this = alloc this in
  let p_scrollCurrentSelectionForm = alloc p_scrollCurrentSelectionForm in
    let l_scrollCurrentSelectionForm = alloc !p_scrollCurrentSelectionForm in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VerticalFormProcessor__initFields !this);
      jdrop (j_VerticalFormProcessor__uset_scrollCurrentSelectionForm !this !l_scrollCurrentSelectionForm);
      0
    )
and j_VerticalFormProcessor__new_1 (p_scrollCurrentSelectionForm:int) : ML int =
  let p_scrollCurrentSelectionForm = alloc p_scrollCurrentSelectionForm in
    jdrop (j_VerticalFormProcessor__clinit ());
    let this = alloc (jnew jcid_VerticalFormProcessor jsize_VerticalFormProcessor) in
    jdrop (j_VerticalFormProcessor__init_1 !this !p_scrollCurrentSelectionForm);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VerticalFormProcessor__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_processVerticalForm_0 (j_VerticalFormProcessor__uget_scrollCurrentSelectionForm !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jsetf_processor (j_VerticalFormProcessor__uget_scrollCurrentSelectionForm !this) (j_Processor__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

