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
// jpackage org.allbinary.logic.io.path
// jclass PathUtil extends Object
// jfield PathUtil abPathData filePathData
let j_PathUtil__sinit : ref int = alloc 0
let j_PathUtil__sv_instance : ref int = alloc 0
and j_PathUtil__sget_instance () : ML int =
    jdrop (j_PathUtil__clinit ());
    !j_PathUtil__sv_instance
and j_PathUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PathUtil__clinit ());
    j_PathUtil__sv_instance := !v;
    !v
and j_PathUtil__clinit () : ML int =
    if (!j_PathUtil__sinit <> 0) then (
      0
    ) else (
      j_PathUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PathUtil__sv_instance := (j_PathUtil__new_0 ());
      0
    )
and j_PathUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PathUtil__uset_abPathData !this (j_AbPathData__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathUtil__uset_filePathData !this (j_FilePathData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PathUtil__s_getInstance_0 () : ML int =
    jdrop (j_PathUtil__clinit ());
    (j_PathUtil__sget_instance ())
and j_PathUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathUtil__initFields !this);
      0
    )
and j_PathUtil__new_0 () : ML int =
    jdrop (j_PathUtil__clinit ());
    let this = alloc (jnew jcid_PathUtil jsize_PathUtil) in
    jdrop (j_PathUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath (this:int) (p_abFilePath:int) : ML int =
  let this = alloc this in
  let p_abFilePath = alloc p_abFilePath in
    let l_abFilePath = alloc !p_abFilePath in
    (jm_getExtension_1__hS (j_PathUtil__uget_abPathData !this) (jm_toString_0 !l_abFilePath))
and j_PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath (this:int) (p_abPath:int) : ML int =
  let this = alloc this in
  let p_abPath = alloc p_abPath in
    let l_abPath = alloc !p_abPath in
    (jm_getExtension_1__hS (j_PathUtil__uget_abPathData !this) (jm_toString_0 !l_abPath))
and j_PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath (this:int) (p_abFilePath:int) : ML int =
  let this = alloc this in
  let p_abFilePath = alloc p_abFilePath in
    let l_abFilePath = alloc !p_abFilePath in
    (jm_getWithoutExtension_1__hS !this (jm_toString_0 !l_abFilePath))
and j_PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath (this:int) (p_abPath:int) : ML int =
  let this = alloc this in
  let p_abPath = alloc p_abPath in
    let l_abPath = alloc !p_abPath in
    (jm_getWithoutExtension_1__hS !this (jm_toString_0 !l_abPath))
and j_PathUtil__m_getWithoutExtension_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
  let jres = alloc 0 in
  (try jres := (
    let l_filePath = alloc !p_filePath in
    let l_indexOfFileExtensionDelmiter = alloc (jm_getExtensionIndex_1__hS (j_PathUtil__uget_abPathData !this) !l_filePath) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_pathWithoutExtension = alloc !l_filePath in
      (if (!l_indexOfFileExtensionDelmiter >= 0) then (
        l_pathWithoutExtension := (jm_substring_2__hII !l_filePath 0 !l_indexOfFileExtensionDelmiter);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_pathWithoutExtension
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PathUtil__m_isValid_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    (if (jm_isValidStart_1__hS !this !l_path <> 0) then (
      (if (jm_isValidEnd_1__hS !this !l_path <> 0) then (
        (jres := 1; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PathUtil__m_isValidStart_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    if (if ((jm_charAt_1__hI !l_path 0) = (jgetf_SEPARATORCHAR (j_PathUtil__uget_abPathData !this))) then true else ((jm_charAt_1__hI !l_path 0) = 46)) then (
      1
    ) else (
      0
    )
and j_PathUtil__m_isValidEnd_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_isEmpty_1__hS !l_stringValidationUtil !l_path <> 0) then (
        0
      ) else (
        if ((jm_charAt_1__hI !l_path (ji (jw ((jm_length_0 !l_path) - 1)))) = (jgetf_SEPARATORCHAR (j_PathUtil__uget_abPathData !this))) then (
          1
        ) else (
          0
        )
      )
    )
and j_PathUtil__m_adjustStart_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    (if ((jm_isValidStart_1__hS !this !l_path) = 0) then (
      l_path := (jr_concat (jgetf_SEPARATOR (j_PathUtil__uget_abPathData !this)) !l_path)
    ));
    !l_path
and j_PathUtil__m_adjustEnd_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    (if ((jm_isValidEnd_1__hS !this !l_path) = 0) then (
      l_path := (jr_concat !l_path (jgetf_SEPARATOR (j_PathUtil__uget_abPathData !this)))
    ));
    !l_path
and j_PathUtil__m_adjust_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_isEmpty_1__hS !l_stringValidationUtil !l_path <> 0) then (
        (jgetf_SEPARATOR (j_PathUtil__uget_abPathData !this))
      ) else (
        (if ((jm_indexOf_1__hS !l_path (jr_str "\\")) >= 0) then (
          l_path := (j_String__m_replaceChar_2 !l_path 92 (jgetf_SEPARATORCHAR (j_PathUtil__uget_abPathData !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_path
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PathUtil__m_removeNameFromPath_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    let l_endIndex = alloc (jm_lastIndexOf_1__hS !l_path (jgetf_SEPARATOR (j_PathUtil__uget_abPathData !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_endIndex < 0) then (
        l_endIndex := (j_String__m_lastIndexOfChar_1 !l_path (jgetf_SEPARATORCHAR (j_PathUtil__uget_filePathData !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!l_endIndex < 0) then (
        (j_AbPath__s_createAbPath_0 ())
      ) else (
        if ((jm_length_0 !l_path) = (ji (jw (!l_endIndex + 1)))) then (
          (jm_removeNameFromPath_1__hS !this (jm_substring_2__hII !l_path 0 (ji (jw (!l_endIndex - 1)))))
        ) else (
          let l_pathWithoutName = alloc (jm_substring_2__hII !l_path 0 !l_endIndex) in
          if (!jexc <> 0) then (
            0
          ) else (
            (j_AbPath__new_2 !l_pathWithoutName (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

