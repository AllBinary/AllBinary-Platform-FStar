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
// jpackage org.allbinary.logic.communication.http
// jclass AbFileItemFactory extends DefaultFileItemFactory
let j_AbFileItemFactory__sinit : ref int = alloc 0
and j_AbFileItemFactory__clinit () : ML int =
    if (!j_AbFileItemFactory__sinit <> 0) then (
      0
    ) else (
      j_AbFileItemFactory__sinit := 1;
      jdrop (j_DefaultFileItemFactory__clinit ());
      0
    )
and j_AbFileItemFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbFileItemFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DefaultFileItemFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbFileItemFactory__initFields !this);
      0
    )
and j_AbFileItemFactory__new_0 () : ML int =
    jdrop (j_AbFileItemFactory__clinit ());
    let this = alloc (jnew jcid_AbFileItemFactory jsize_AbFileItemFactory) in
    jdrop (j_AbFileItemFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

