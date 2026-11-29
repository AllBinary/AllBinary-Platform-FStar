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
// jclass DisplayInBrowserContraintsData extends Object
let j_DisplayInBrowserContraintsData__sinit : ref int = alloc 0
let j_DisplayInBrowserContraintsData__sv_NAME : ref int = alloc 0
and j_DisplayInBrowserContraintsData__sget_NAME () : ML int =
    jdrop (j_DisplayInBrowserContraintsData__clinit ());
    !j_DisplayInBrowserContraintsData__sv_NAME
and j_DisplayInBrowserContraintsData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DisplayInBrowserContraintsData__clinit ());
    j_DisplayInBrowserContraintsData__sv_NAME := !v;
    !v
let j_DisplayInBrowserContraintsData__sv_FRAMEABLE : ref int = alloc 0
and j_DisplayInBrowserContraintsData__sget_FRAMEABLE () : ML int =
    jdrop (j_DisplayInBrowserContraintsData__clinit ());
    !j_DisplayInBrowserContraintsData__sv_FRAMEABLE
and j_DisplayInBrowserContraintsData__sset_FRAMEABLE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DisplayInBrowserContraintsData__clinit ());
    j_DisplayInBrowserContraintsData__sv_FRAMEABLE := !v;
    !v
let j_DisplayInBrowserContraintsData__sv_MOUNTABLE : ref int = alloc 0
and j_DisplayInBrowserContraintsData__sget_MOUNTABLE () : ML int =
    jdrop (j_DisplayInBrowserContraintsData__clinit ());
    !j_DisplayInBrowserContraintsData__sv_MOUNTABLE
and j_DisplayInBrowserContraintsData__sset_MOUNTABLE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DisplayInBrowserContraintsData__clinit ());
    j_DisplayInBrowserContraintsData__sv_MOUNTABLE := !v;
    !v
let j_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE : ref int = alloc 0
and j_DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE () : ML int =
    jdrop (j_DisplayInBrowserContraintsData__clinit ());
    !j_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE
and j_DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DisplayInBrowserContraintsData__clinit ());
    j_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE := !v;
    !v
let j_DisplayInBrowserContraintsData__sv_MOUNTABLELINK : ref int = alloc 0
and j_DisplayInBrowserContraintsData__sget_MOUNTABLELINK () : ML int =
    jdrop (j_DisplayInBrowserContraintsData__clinit ());
    !j_DisplayInBrowserContraintsData__sv_MOUNTABLELINK
and j_DisplayInBrowserContraintsData__sset_MOUNTABLELINK (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DisplayInBrowserContraintsData__clinit ());
    j_DisplayInBrowserContraintsData__sv_MOUNTABLELINK := !v;
    !v
and j_DisplayInBrowserContraintsData__clinit () : ML int =
    if (!j_DisplayInBrowserContraintsData__sinit <> 0) then (
      0
    ) else (
      j_DisplayInBrowserContraintsData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DisplayInBrowserContraintsData__sv_NAME := (jr_str "DISPLAYBROWSERCONSTRAINTS_NAME");
      j_DisplayInBrowserContraintsData__sv_FRAMEABLE := (jr_str "DISPLAYBROWSERCONSTRAINTS_FRAMEABLE");
      j_DisplayInBrowserContraintsData__sv_MOUNTABLE := (jr_str "DISPLAYBROWSERCONSTRAINTS_MOUNTABLE");
      j_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE := (jr_str "DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE");
      j_DisplayInBrowserContraintsData__sv_MOUNTABLELINK := (jr_str "DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK");
      0
    )
and j_DisplayInBrowserContraintsData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DisplayInBrowserContraintsData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DisplayInBrowserContraintsData__initFields !this);
      0
    )
and j_DisplayInBrowserContraintsData__new_0 () : ML int =
    jdrop (j_DisplayInBrowserContraintsData__clinit ());
    let this = alloc (jnew jcid_DisplayInBrowserContraintsData jsize_DisplayInBrowserContraintsData) in
    jdrop (j_DisplayInBrowserContraintsData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

