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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoImageFileUtil extends Object
// jfield LogoImageFileUtil directory fileName imageFileAbPath
let j_LogoImageFileUtil__sinit : ref int = alloc 0
and j_LogoImageFileUtil__clinit () : ML int =
    if (!j_LogoImageFileUtil__sinit <> 0) then (
      0
    ) else (
      j_LogoImageFileUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LogoImageFileUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogoImageFileUtil__uset_directory !this (j_Directory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LogoImageFileUtil__init_2 (this:int) (p_imageAbPath:int) (p_imageFile:int) : ML int =
  let this = alloc this in
  let p_imageAbPath = alloc p_imageAbPath in
  let p_imageFile = alloc p_imageFile in
    let l_imageAbPath = alloc !p_imageAbPath in
    let l_imageFile = alloc !p_imageFile in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogoImageFileUtil__initFields !this);
      jdrop (j_LogoImageFileUtil__uset_fileName !this !l_imageFile);
      jdrop (j_LogoImageFileUtil__uset_imageFileAbPath !this !l_imageAbPath);
      0
    )
and j_LogoImageFileUtil__new_2 (p_imageAbPath:int) (p_imageFile:int) : ML int =
  let p_imageAbPath = alloc p_imageAbPath in
  let p_imageFile = alloc p_imageFile in
    jdrop (j_LogoImageFileUtil__clinit ());
    let this = alloc (jnew jcid_LogoImageFileUtil jsize_LogoImageFileUtil) in
    jdrop (j_LogoImageFileUtil__init_2 !this !p_imageAbPath !p_imageFile);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogoImageFileUtil__m_saveFiles_1__pO (this:int) (p_fileItem:int) : ML int =
  let this = alloc this in
  let p_fileItem = alloc p_fileItem in
  let jres = alloc 0 in
  (try jres := (
    let l_fileItem = alloc !p_fileItem in
    (if ((j_LogoImageFileUtil__uget_fileName !this) = 0) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Image File Name Was Null")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_create_1__hO (j_LogoImageFileUtil__uget_directory !this) (j_LogoImageFileUtil__uget_imageFileAbPath !this)) = 0) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Unable to save file to non creatable directory")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_originalImageFile = alloc (j_AbFile__s_createAbFile_1__hS (jr_concat (jm_toString_0 (j_LogoImageFileUtil__uget_imageFileAbPath !this)) (j_LogoImageFileUtil__uget_fileName !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_createNewFile_0 !l_originalImageFile);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_write_2__hOO (j_FileUtil__s_getInstance_0 ()) (j_ByteArrayInputStream__new_1 (jm_get_0 !l_fileItem)) !l_originalImageFile);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

