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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUpload extends FileUpload
let j_AbFileUpload__sinit : ref int = alloc 0
and j_AbFileUpload__clinit () : ML int =
    if (!j_AbFileUpload__sinit <> 0) then (
      0
    ) else (
      j_AbFileUpload__sinit := 1;
      jdrop (j_FileUpload__clinit ());
      0
    )
and j_AbFileUpload__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbFileUpload__init_1 (this:int) (p_fileItemFactory:int) : ML int =
  let this = alloc this in
  let p_fileItemFactory = alloc p_fileItemFactory in
    let l_fileItemFactory = alloc !p_fileItemFactory in
    jdrop (j_FileUpload__init_1 !this !l_fileItemFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbFileUpload__initFields !this);
      0
    )
and j_AbFileUpload__new_1 (p_fileItemFactory:int) : ML int =
  let p_fileItemFactory = alloc p_fileItemFactory in
    jdrop (j_AbFileUpload__clinit ());
    let this = alloc (jnew jcid_AbFileUpload jsize_AbFileUpload) in
    jdrop (j_AbFileUpload__init_1 !this !p_fileItemFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbFileUpload__m_getItemIterator_1__pO (this:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
    let l_request = alloc !p_request in
    (j_FileUpload__m_getItemIterator_1__hO !this (j_ServletRequestContext__new_1 !l_request))

