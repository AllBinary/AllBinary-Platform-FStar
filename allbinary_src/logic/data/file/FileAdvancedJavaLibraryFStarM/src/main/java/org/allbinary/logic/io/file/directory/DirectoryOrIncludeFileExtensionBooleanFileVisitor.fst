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
// jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
let j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit : ref int = alloc 0
and j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit () : ML int =
    if (!j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit <> 0) then (
      0
    ) else (
      j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit := 1;
      jdrop (j_IncludeFileExtensionsBooleanFileVisitor__clinit ());
      0
    )
and j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 (this:int) (p_filterStringBasicArrayList:int) : ML int =
  let this = alloc this in
  let p_filterStringBasicArrayList = alloc p_filterStringBasicArrayList in
    let l_filterStringBasicArrayList = alloc !p_filterStringBasicArrayList in
    jdrop (j_IncludeFileExtensionsBooleanFileVisitor__init_1 !this !l_filterStringBasicArrayList);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields !this);
      jdrop (j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString !this 0);
      0
    )
and j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 (p_filterStringBasicArrayList:int) : ML int =
  let p_filterStringBasicArrayList = alloc p_filterStringBasicArrayList in
    jdrop (j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit ());
    let this = alloc (jnew jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor) in
    jdrop (j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 !this !p_filterStringBasicArrayList);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 (this:int) (p_filterStringBasicArrayList:int) (p_includesString:int) : ML int =
  let this = alloc this in
  let p_filterStringBasicArrayList = alloc p_filterStringBasicArrayList in
  let p_includesString = alloc p_includesString in
    let l_filterStringBasicArrayList = alloc !p_filterStringBasicArrayList in
    let l_includesString = alloc !p_includesString in
    jdrop (j_IncludeFileExtensionsBooleanFileVisitor__init_1 !this !l_filterStringBasicArrayList);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields !this);
      jdrop (j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString !this !l_includesString);
      0
    )
and j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 (p_filterStringBasicArrayList:int) (p_includesString:int) : ML int =
  let p_filterStringBasicArrayList = alloc p_filterStringBasicArrayList in
  let p_includesString = alloc p_includesString in
    jdrop (j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit ());
    let this = alloc (jnew jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor) in
    jdrop (j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 !this !p_filterStringBasicArrayList !p_includesString);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    if (jm_isDirectory_0 !l_file <> 0) then (
      1
    ) else (
      if (if ((j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString !this) = 0) then true else ((jm_indexOf_1__hS (jm_getAbsolutePath_0 !l_file) (j_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString !this)) >= 0)) then (
        (j_IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO !this !l_file)
      ) else (
        0
      )
    )

