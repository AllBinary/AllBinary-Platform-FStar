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
// jpackage org.allbinary.gui.dialog
// jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
let j_ExitCloseListener__sinit : ref int = alloc 0
and j_ExitCloseListener__clinit () : ML int =
    if (!j_ExitCloseListener__sinit <> 0) then (
      0
    ) else (
      j_ExitCloseListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ExitCloseListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ExitCloseListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ExitCloseListener__initFields !this);
      0
    )
and j_ExitCloseListener__new_0 () : ML int =
    jdrop (j_ExitCloseListener__clinit ());
    let this = alloc (jnew jcid_ExitCloseListener jsize_ExitCloseListener) in
    jdrop (j_ExitCloseListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ExitCloseListener__m_onClose_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_System__s_exit_1__hI (-1));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

