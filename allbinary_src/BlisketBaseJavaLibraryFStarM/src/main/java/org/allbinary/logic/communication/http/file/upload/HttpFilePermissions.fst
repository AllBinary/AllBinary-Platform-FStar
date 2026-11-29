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
// jclass HttpFilePermissions extends Object
// jfield HttpFilePermissions logUtil commonStrings file userRoles
let j_HttpFilePermissions__sinit : ref int = alloc 0
and j_HttpFilePermissions__clinit () : ML int =
    if (!j_HttpFilePermissions__sinit <> 0) then (
      0
    ) else (
      j_HttpFilePermissions__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HttpFilePermissions__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HttpFilePermissions__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HttpFilePermissions__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HttpFilePermissions__uset_userRoles !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HttpFilePermissions__init_1 (this:int) (p_fullPath:int) : ML int =
  let this = alloc this in
  let p_fullPath = alloc p_fullPath in
  let jres = alloc 0 in
  (try jres := (
    let l_fullPath = alloc !p_fullPath in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HttpFilePermissions__initFields !this);
      jdrop (j_HttpFilePermissions__uset_file !this (j_AbFile__s_createAbFileFromAbPath_1__hO (j_AbPath__new_2 (jm_toFileSystemString_0 !l_fullPath) (jgetf_FILE (j_FileUploadData__s_getInstance_0 ())))));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_HttpFilePermissions__uget_logUtil !this) (jr_concat (jr_str "Loading Privileges: ") (jm_toFileSystemString_0 !l_fullPath)) !this (jgetf_CONSTRUCTOR (j_HttpFilePermissions__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (jm_isFile_0 !this <> 0) then (
          jdrop (jm_add_1__hU (j_HttpFilePermissions__uget_userRoles !this) (jgetf_ADMINISTRATOR (j_BasicUserRoleFactory__s_getInstance_0 ())));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_HttpFilePermissions__uget_logUtil !this) (jr_concat (jr_str "User Roles: ") (jr_strOf (j_HttpFilePermissions__uget_userRoles !this))) !this (jgetf_CONSTRUCTOR (j_HttpFilePermissions__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HttpFilePermissions__new_1 (p_fullPath:int) : ML int =
  let p_fullPath = alloc p_fullPath in
    jdrop (j_HttpFilePermissions__clinit ());
    let this = alloc (jnew jcid_HttpFilePermissions jsize_HttpFilePermissions) in
    jdrop (j_HttpFilePermissions__init_1 !this !p_fullPath);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HttpFilePermissions__m_isFile_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isFile_0 (j_HttpFilePermissions__uget_file !this))
and j_HttpFilePermissions__m_getUserRoles_0 (this:int) : ML int =
  let this = alloc this in
    (j_HttpFilePermissions__uget_userRoles !this)

