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
// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
let j_DirectoryBooleanFileVisitor__sinit : ref int = alloc 0
and j_DirectoryBooleanFileVisitor__clinit () : ML int =
    if (!j_DirectoryBooleanFileVisitor__sinit <> 0) then (
      0
    ) else (
      j_DirectoryBooleanFileVisitor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DirectoryBooleanFileVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DirectoryBooleanFileVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectoryBooleanFileVisitor__initFields !this);
      0
    )
and j_DirectoryBooleanFileVisitor__new_0 () : ML int =
    jdrop (j_DirectoryBooleanFileVisitor__clinit ());
    let this = alloc (jnew jcid_DirectoryBooleanFileVisitor jsize_DirectoryBooleanFileVisitor) in
    jdrop (j_DirectoryBooleanFileVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DirectoryBooleanFileVisitor__m_visit_1__pO (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    (jm_visit_1__hO !this !l_anyType)
and j_DirectoryBooleanFileVisitor__m_visit_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    if (jm_isDirectory_0 !l_file <> 0) then (
      1
    ) else (
      0
    )

