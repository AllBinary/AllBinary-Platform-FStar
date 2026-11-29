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
// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
// jfield FileStreamFactory context
let j_FileStreamFactory__sinit : ref int = alloc 0
let j_FileStreamFactory__sv_SINGLETON : ref int = alloc 0
and j_FileStreamFactory__sget_SINGLETON () : ML int =
    jdrop (j_FileStreamFactory__clinit ());
    !j_FileStreamFactory__sv_SINGLETON
and j_FileStreamFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileStreamFactory__clinit ());
    j_FileStreamFactory__sv_SINGLETON := !v;
    !v
and j_FileStreamFactory__clinit () : ML int =
    if (!j_FileStreamFactory__sinit <> 0) then (
      0
    ) else (
      j_FileStreamFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FileStreamFactory__sv_SINGLETON := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_FileStreamFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FileStreamFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_FileStreamFactory__clinit ());
    (if ((j_FileStreamFactory__sget_SINGLETON ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_FileStreamFactory__sset_SINGLETON (j_FileStreamFactory__new_1 (jm_getContext_0 (j_ResourceUtil__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_FileStreamFactory__sget_SINGLETON ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileStreamFactory__init_1 (this:int) (p_context:int) : ML int =
  let this = alloc this in
  let p_context = alloc p_context in
    let l_context = alloc !p_context in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileStreamFactory__initFields !this);
      jdrop (j_FileStreamFactory__uset_context !this !l_context);
      0
    )
and j_FileStreamFactory__new_1 (p_context:int) : ML int =
  let p_context = alloc p_context in
    jdrop (j_FileStreamFactory__clinit ());
    let this = alloc (jnew jcid_FileStreamFactory jsize_FileStreamFactory) in
    jdrop (j_FileStreamFactory__init_1 !this !p_context);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileStreamFactory__m_getFileInputStreamInstance_2__pSS (this:int) (p_path:int) (p_fileName:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let p_fileName = alloc p_fileName in
    let l_path = alloc !p_path in
    let l_fileName = alloc !p_fileName in
    (j_AbFileInputStream__new_1 (jm_openFileInput_1__hS (jm_getContext_0 !this) !l_fileName))
and j_FileStreamFactory__m_getFileOutputStreamInstance_2__pSS (this:int) (p_path:int) (p_fileName:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let p_fileName = alloc p_fileName in
    let l_path = alloc !p_path in
    let l_fileName = alloc !p_fileName in
    let l_context = alloc (jm_getContext_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_deleteFile_1__hS !l_context !l_fileName);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_AbFileOutputStream__new_1 (jm_openFileOutput_2__hSI !l_context !l_fileName 0))
      )
    )
and j_FileStreamFactory__m_delete_2__pSS (this:int) (p_path:int) (p_fileName:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let p_fileName = alloc p_fileName in
    let l_path = alloc !p_path in
    let l_fileName = alloc !p_fileName in
    jdrop (jm_deleteFile_1__hS (jm_getContext_0 !this) !l_fileName);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FileStreamFactory__m_getContext_0 (this:int) : ML int =
  let this = alloc this in
    (j_FileStreamFactory__uget_context !this)

