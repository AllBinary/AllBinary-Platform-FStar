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
// jclass VisitorFileFilter extends Object implements FileFilter
// jfield VisitorFileFilter booleanVisitorInterface
let j_VisitorFileFilter__sinit : ref int = alloc 0
and j_VisitorFileFilter__clinit () : ML int =
    if (!j_VisitorFileFilter__sinit <> 0) then (
      0
    ) else (
      j_VisitorFileFilter__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_VisitorFileFilter__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VisitorFileFilter__init_1 (this:int) (p_booleanVisitorInterface:int) : ML int =
  let this = alloc this in
  let p_booleanVisitorInterface = alloc p_booleanVisitorInterface in
    let l_booleanVisitorInterface = alloc !p_booleanVisitorInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VisitorFileFilter__initFields !this);
      jdrop (j_VisitorFileFilter__uset_booleanVisitorInterface !this !l_booleanVisitorInterface);
      0
    )
and j_VisitorFileFilter__new_1 (p_booleanVisitorInterface:int) : ML int =
  let p_booleanVisitorInterface = alloc p_booleanVisitorInterface in
    jdrop (j_VisitorFileFilter__clinit ());
    let this = alloc (jnew jcid_VisitorFileFilter jsize_VisitorFileFilter) in
    jdrop (j_VisitorFileFilter__init_1 !this !p_booleanVisitorInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VisitorFileFilter__m_accept_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    let l_abFile = alloc (j_FileWrapperUtil__s_wrapFile_1__hO !l_file) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_isFileAcceptable = alloc (jm_booleanValue_0 (jm_visit_1__hO (j_VisitorFileFilter__uget_booleanVisitorInterface !this) !l_abFile)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (if (!l_isFileAcceptable <> 0) then true else (jm_isDirectory_0 !l_file <> 0)) then 1 else 0)
      )
    )
and j_VisitorFileFilter__m_accept_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    let l_isFileAcceptable = alloc (jm_booleanValue_0 (jm_visit_1__hO (j_VisitorFileFilter__uget_booleanVisitorInterface !this) !l_file)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if (!l_isFileAcceptable <> 0) then true else (jm_isDirectory_0 !l_file <> 0)) then 1 else 0)
    )

