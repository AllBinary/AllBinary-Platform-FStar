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
// jpackage org.allbinary.logic.io.file.visitor
// jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
let j_ExcludeFileExtensionsBooleanFileVisitor__sinit : ref int = alloc 0
and j_ExcludeFileExtensionsBooleanFileVisitor__clinit () : ML int =
    if (!j_ExcludeFileExtensionsBooleanFileVisitor__sinit <> 0) then (
      0
    ) else (
      j_ExcludeFileExtensionsBooleanFileVisitor__sinit := 1;
      jdrop (j_BooleanFileVisitor__clinit ());
      0
    )
and j_ExcludeFileExtensionsBooleanFileVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ExcludeFileExtensionsBooleanFileVisitor__init_1 (this:int) (p_filterStringBasicArrayList:int) : ML int =
  let this = alloc this in
  let p_filterStringBasicArrayList = alloc p_filterStringBasicArrayList in
    let l_filterStringBasicArrayList = alloc !p_filterStringBasicArrayList in
    jdrop (j_BooleanFileVisitor__init_1 !this !l_filterStringBasicArrayList);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ExcludeFileExtensionsBooleanFileVisitor__initFields !this);
      0
    )
and j_ExcludeFileExtensionsBooleanFileVisitor__new_1 (p_filterStringBasicArrayList:int) : ML int =
  let p_filterStringBasicArrayList = alloc p_filterStringBasicArrayList in
    jdrop (j_ExcludeFileExtensionsBooleanFileVisitor__clinit ());
    let this = alloc (jnew jcid_ExcludeFileExtensionsBooleanFileVisitor jsize_ExcludeFileExtensionsBooleanFileVisitor) in
    jdrop (j_ExcludeFileExtensionsBooleanFileVisitor__init_1 !this !p_filterStringBasicArrayList);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    if ((jm_size_0 (jm_getFilterStringBasicArrayList_0 !this)) = 0) then (
      1
    ) else (
      (j_BooleanFileVisitor__m_visit_1__hO !this !l_file)
    )
and j_ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS (this:int) (p_file:int) (p_fileNameString:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_fileNameString = alloc p_fileNameString in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_fileNameString = alloc !p_fileNameString in
    let l_fileNameAndExtension = alloc (jm_getPath_0 !l_file) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_length_0 !l_fileNameAndExtension) > (jm_length_0 !l_fileNameString)) then (
        let l_startIndex = alloc (ji (jw ((jm_length_0 !l_fileNameAndExtension) - (jm_length_0 !l_fileNameString)))) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_fileName = alloc (jm_substring_1__hI !l_fileNameAndExtension !l_startIndex) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if ((jm_compareTo_1__hS !l_fileName !l_fileNameString) = 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      1
    )
  ) with | JRet -> () | e -> raise e);
  !jres

