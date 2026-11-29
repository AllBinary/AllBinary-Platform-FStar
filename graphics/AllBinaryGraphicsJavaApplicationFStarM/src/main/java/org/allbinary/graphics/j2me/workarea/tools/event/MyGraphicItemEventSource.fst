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
// jclass MyGraphicItemEventSource extends Object
// jfield MyGraphicItemEventSource command treeNode angle
let j_MyGraphicItemEventSource__sinit : ref int = alloc 0
and j_MyGraphicItemEventSource__clinit () : ML int =
    if (!j_MyGraphicItemEventSource__sinit <> 0) then (
      0
    ) else (
      j_MyGraphicItemEventSource__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MyGraphicItemEventSource__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MyGraphicItemEventSource__uset_angle !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyGraphicItemEventSource__init_2 (this:int) (p_command:int) (p_treeNode:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let p_treeNode = alloc p_treeNode in
    let l_command = alloc !p_command in
    let l_treeNode = alloc !p_treeNode in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyGraphicItemEventSource__initFields !this);
      jdrop (j_MyGraphicItemEventSource__uset_command !this !l_command);
      jdrop (j_MyGraphicItemEventSource__uset_treeNode !this !l_treeNode);
      0
    )
and j_MyGraphicItemEventSource__new_2 (p_command:int) (p_treeNode:int) : ML int =
  let p_command = alloc p_command in
  let p_treeNode = alloc p_treeNode in
    jdrop (j_MyGraphicItemEventSource__clinit ());
    let this = alloc (jnew jcid_MyGraphicItemEventSource jsize_MyGraphicItemEventSource) in
    jdrop (j_MyGraphicItemEventSource__init_2 !this !p_command !p_treeNode);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MyGraphicItemEventSource__init_3 (this:int) (p_command:int) (p_angle:int) (p_treeNode:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let p_angle = alloc p_angle in
  let p_treeNode = alloc p_treeNode in
    let l_command = alloc !p_command in
    let l_angle = alloc !p_angle in
    let l_treeNode = alloc !p_treeNode in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyGraphicItemEventSource__initFields !this);
      jdrop (j_MyGraphicItemEventSource__uset_command !this !l_command);
      jdrop (j_MyGraphicItemEventSource__uset_treeNode !this !l_treeNode);
      jdrop (jm_setAngle_1__hD !this !l_angle);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MyGraphicItemEventSource__new_3 (p_command:int) (p_angle:int) (p_treeNode:int) : ML int =
  let p_command = alloc p_command in
  let p_angle = alloc p_angle in
  let p_treeNode = alloc p_treeNode in
    jdrop (j_MyGraphicItemEventSource__clinit ());
    let this = alloc (jnew jcid_MyGraphicItemEventSource jsize_MyGraphicItemEventSource) in
    jdrop (j_MyGraphicItemEventSource__init_3 !this !p_command !p_angle !p_treeNode);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MyGraphicItemEventSource__m_getCommand_0 (this:int) : ML int =
  let this = alloc this in
    (j_MyGraphicItemEventSource__uget_command !this)
and j_MyGraphicItemEventSource__m_getTreeNode_0 (this:int) : ML int =
  let this = alloc this in
    (j_MyGraphicItemEventSource__uget_treeNode !this)
and j_MyGraphicItemEventSource__m_getAngle_0 (this:int) : ML int =
  let this = alloc this in
    (j_MyGraphicItemEventSource__uget_angle !this)
and j_MyGraphicItemEventSource__m_setAngle_1__pD (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (j_MyGraphicItemEventSource__uset_angle !this !l_angle);
    0

