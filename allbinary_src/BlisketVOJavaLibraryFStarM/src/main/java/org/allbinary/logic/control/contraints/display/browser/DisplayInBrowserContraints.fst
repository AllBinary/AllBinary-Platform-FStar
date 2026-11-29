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
// jpackage org.allbinary.logic.control.contraints.display.browser
// jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
// jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
let j_DisplayInBrowserContraints__sinit : ref int = alloc 0
and j_DisplayInBrowserContraints__clinit () : ML int =
    if (!j_DisplayInBrowserContraints__sinit <> 0) then (
      0
    ) else (
      j_DisplayInBrowserContraints__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DisplayInBrowserContraints__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DisplayInBrowserContraints__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DisplayInBrowserContraints__initFields !this);
      0
    )
and j_DisplayInBrowserContraints__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_DisplayInBrowserContraints__clinit ());
    let this = alloc (jnew jcid_DisplayInBrowserContraints jsize_DisplayInBrowserContraints) in
    jdrop (j_DisplayInBrowserContraints__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DisplayInBrowserContraints__m_isMountable_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInBrowserContraints__uget_mountable !this)
and j_DisplayInBrowserContraints__m_setMountable_1__pZ (this:int) (p_mountable:int) : ML int =
  let this = alloc this in
  let p_mountable = alloc p_mountable in
    let l_mountable = alloc !p_mountable in
    jdrop (j_DisplayInBrowserContraints__uset_mountable !this !l_mountable);
    0
and j_DisplayInBrowserContraints__m_isFrameable_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInBrowserContraints__uget_frameable !this)
and j_DisplayInBrowserContraints__m_setFrameable_1__pZ (this:int) (p_frameable:int) : ML int =
  let this = alloc this in
  let p_frameable = alloc p_frameable in
    let l_frameable = alloc !p_frameable in
    jdrop (j_DisplayInBrowserContraints__uset_frameable !this !l_frameable);
    0
and j_DisplayInBrowserContraints__m_isQuickFrameable_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInBrowserContraints__uget_quickFrameable !this)
and j_DisplayInBrowserContraints__m_setQuickFrameable_1__pZ (this:int) (p_quickFrameable:int) : ML int =
  let this = alloc this in
  let p_quickFrameable = alloc p_quickFrameable in
    let l_quickFrameable = alloc !p_quickFrameable in
    jdrop (j_DisplayInBrowserContraints__uset_quickFrameable !this !l_quickFrameable);
    0
and j_DisplayInBrowserContraints__m_getMountedLink_0 (this:int) : ML int =
  let this = alloc this in
    (j_DisplayInBrowserContraints__uget_mountedLink !this)
and j_DisplayInBrowserContraints__m_setMountedLink_1__pS (this:int) (p_mountedLink:int) : ML int =
  let this = alloc this in
  let p_mountedLink = alloc p_mountedLink in
    let l_mountedLink = alloc !p_mountedLink in
    jdrop (j_DisplayInBrowserContraints__uset_mountedLink !this !l_mountedLink);
    0

