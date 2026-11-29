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
// jpackage org.allbinary.logic.io.file
// jclass FileFactory extends Object
// jfield FileFactory context
let j_FileFactory__sinit : ref int = alloc 0
let j_FileFactory__sv_SINGLETON : ref int = alloc 0
and j_FileFactory__sget_SINGLETON () : ML int =
    jdrop (j_FileFactory__clinit ());
    !j_FileFactory__sv_SINGLETON
and j_FileFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileFactory__clinit ());
    j_FileFactory__sv_SINGLETON := !v;
    !v
and j_FileFactory__clinit () : ML int =
    if (!j_FileFactory__sinit <> 0) then (
      0
    ) else (
      j_FileFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FileFactory__sv_SINGLETON := (j_FileFactory__new_1 (jm_getContext_0 (j_ResourceUtil__s_getInstance_0 ())));
      0
    )
and j_FileFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FileFactory__init_1 (this:int) (p_context:int) : ML int =
  let this = alloc this in
  let p_context = alloc p_context in
    let l_context = alloc !p_context in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileFactory__initFields !this);
      jdrop (j_FileFactory__uset_context !this !l_context);
      0
    )
and j_FileFactory__new_1 (p_context:int) : ML int =
  let p_context = alloc p_context in
    jdrop (j_FileFactory__clinit ());
    let this = alloc (jnew jcid_FileFactory jsize_FileFactory) in
    jdrop (j_FileFactory__init_1 !this !p_context);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileFactory__s_getInstance_0 () : ML int =
    jdrop (j_FileFactory__clinit ());
    (j_FileFactory__sget_SINGLETON ())
and j_FileFactory__m_isFile_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_openFileInput_1__hS (j_FileFactory__uget_context !this) !l_path);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_FileNotFoundException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileFactory__m_getContext_0 (this:int) : ML int =
  let this = alloc this in
    (j_FileFactory__uget_context !this)
and j_FileFactory__m_getFile_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
    let l_filePath = alloc !p_filePath in
    (j_AbFile__s_createAbFileFromRawPath_1__hS !l_filePath)
and j_FileFactory__m_getInstance_2__pOS (this:int) (p_file:int) (p_childFilePath:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_childFilePath = alloc p_childFilePath in
    let l_file = alloc !p_file in
    let l_childFilePath = alloc !p_childFilePath in
    (j_AbFile__s_createAbFileWithChild_2__hOS !l_file !l_childFilePath)

