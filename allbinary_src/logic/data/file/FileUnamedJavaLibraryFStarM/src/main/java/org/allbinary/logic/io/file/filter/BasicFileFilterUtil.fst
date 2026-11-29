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
// jpackage org.allbinary.logic.io.file.filter
// jclass BasicFileFilterUtil extends Object
let j_BasicFileFilterUtil__sinit : ref int = alloc 0
and j_BasicFileFilterUtil__clinit () : ML int =
    if (!j_BasicFileFilterUtil__sinit <> 0) then (
      0
    ) else (
      j_BasicFileFilterUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicFileFilterUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicFileFilterUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicFileFilterUtil__initFields !this);
      0
    )
and j_BasicFileFilterUtil__new_0 () : ML int =
    jdrop (j_BasicFileFilterUtil__clinit ());
    let this = alloc (jnew jcid_BasicFileFilterUtil jsize_BasicFileFilterUtil) in
    jdrop (j_BasicFileFilterUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicFileFilterUtil__s_getInstance_1__pS (p_extension:int) : ML int =
  let p_extension = alloc p_extension in
    jdrop (j_BasicFileFilterUtil__clinit ());
    let l_extension = alloc !p_extension in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS !l_vector !l_extension);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_includeFileExtensionsBooleanFileVisitor = alloc (j_IncludeFileExtensionsBooleanFileVisitor__new_1 !l_vector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (j_VisitorFileFilter__new_1 !l_includeFileExtensionsBooleanFileVisitor)
        )
      )
    )

