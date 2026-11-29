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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEvent extends EventObject
let j_MyGraphicItemEvent__sinit : ref int = alloc 0
and j_MyGraphicItemEvent__clinit () : ML int =
    if (!j_MyGraphicItemEvent__sinit <> 0) then (
      0
    ) else (
      j_MyGraphicItemEvent__sinit := 1;
      jdrop (j_EventObject__clinit ());
      0
    )
and j_MyGraphicItemEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyGraphicItemEvent__init_1 (this:int) (p_source:int) : ML int =
  let this = alloc this in
  let p_source = alloc p_source in
    let l_source = alloc !p_source in
    jdrop (j_EventObject__init_1 !this !l_source);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyGraphicItemEvent__initFields !this);
      0
    )
and j_MyGraphicItemEvent__new_1 (p_source:int) : ML int =
  let p_source = alloc p_source in
    jdrop (j_MyGraphicItemEvent__clinit ());
    let this = alloc (jnew jcid_MyGraphicItemEvent jsize_MyGraphicItemEvent) in
    jdrop (j_MyGraphicItemEvent__init_1 !this !p_source);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MyGraphicItemEvent__m_getSource_0 (this:int) : ML int =
  let this = alloc this in
    (j_EventObject__m_getSource_0 !this)
and j_MyGraphicItemEvent__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_EventObject__m_toString_0 !this)
and j_MyGraphicItemEvent__m_getCommand_0 (this:int) : ML int =
  let this = alloc this in
    let l_myEventSource = alloc (jm_getSource_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getCommand_0 !l_myEventSource)
    )
and j_MyGraphicItemEvent__m_getTreeNode_0 (this:int) : ML int =
  let this = alloc this in
    let l_myEventSource = alloc (jm_getSource_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getTreeNode_0 !l_myEventSource)
    )
and j_MyGraphicItemEvent__m_getAngle_0 (this:int) : ML int =
  let this = alloc this in
    let l_myEventSource = alloc (jm_getSource_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getAngle_0 !l_myEventSource)
    )

