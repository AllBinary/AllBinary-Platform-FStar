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
// jclass ScrollSelectionFormNoneFactory extends Object
let j_ScrollSelectionFormNoneFactory__sinit : ref int = alloc 0
and j_ScrollSelectionFormNoneFactory__clinit () : ML int =
    if (!j_ScrollSelectionFormNoneFactory__sinit <> 0) then (
      0
    ) else (
      j_ScrollSelectionFormNoneFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ScrollSelectionFormNoneFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ScrollSelectionFormNoneFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ScrollSelectionFormNoneFactory__initFields !this)
    )
and j_ScrollSelectionFormNoneFactory__new_0 () : ML int =
    jdrop (j_ScrollSelectionFormNoneFactory__clinit ());
    let this = alloc (jnew jcid_ScrollSelectionFormNoneFactory jsize_ScrollSelectionFormNoneFactory) in
    jdrop (j_ScrollSelectionFormNoneFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScrollSelectionFormNoneFactory__s_getInstance_0 () : ML int =
    jdrop (j_ScrollSelectionFormNoneFactory__clinit ());
    (j_ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 ())

