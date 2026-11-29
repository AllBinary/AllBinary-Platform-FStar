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
// jpackage org.allbinary.logic.io.file.path
// jclass AbPathUtilOld extends Object
// jfield AbPathUtilOld logUtil abPathData filePathData
let j_AbPathUtilOld__sinit : ref int = alloc 0
let j_AbPathUtilOld__sv_instance : ref int = alloc 0
and j_AbPathUtilOld__sget_instance () : ML int =
    jdrop (j_AbPathUtilOld__clinit ());
    !j_AbPathUtilOld__sv_instance
and j_AbPathUtilOld__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbPathUtilOld__clinit ());
    j_AbPathUtilOld__sv_instance := !v;
    !v
let j_AbPathUtilOld__sv_MIN : ref int = alloc 0
and j_AbPathUtilOld__sget_MIN () : ML int =
    jdrop (j_AbPathUtilOld__clinit ());
    !j_AbPathUtilOld__sv_MIN
and j_AbPathUtilOld__sset_MIN (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbPathUtilOld__clinit ());
    j_AbPathUtilOld__sv_MIN := !v;
    !v
and j_AbPathUtilOld__clinit () : ML int =
    if (!j_AbPathUtilOld__sinit <> 0) then (
      0
    ) else (
      j_AbPathUtilOld__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbPathUtilOld__sv_instance := (j_AbPathUtilOld__new_0 ());
      j_AbPathUtilOld__sv_MIN := 4;
      0
    )
and j_AbPathUtilOld__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbPathUtilOld__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbPathUtilOld__uset_abPathData !this (j_AbPathData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbPathUtilOld__uset_filePathData !this (j_FilePathData__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AbPathUtilOld__s_getInstance_0 () : ML int =
    jdrop (j_AbPathUtilOld__clinit ());
    (j_AbPathUtilOld__sget_instance ())
and j_AbPathUtilOld__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbPathUtilOld__initFields !this);
      0
    )
and j_AbPathUtilOld__new_0 () : ML int =
    jdrop (j_AbPathUtilOld__clinit ());
    let this = alloc (jnew jcid_AbPathUtilOld jsize_AbPathUtilOld) in
    jdrop (j_AbPathUtilOld__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbPathUtilOld__m_getExtension_1__pO (this:int) (p_abFilePath:int) : ML int =
  let this = alloc this in
  let p_abFilePath = alloc p_abFilePath in
    let l_abFilePath = alloc !p_abFilePath in
    (jm_getExtension_1__hS !this (jm_toString_0 !l_abFilePath))
and j_AbPathUtilOld__m_getExtension_1__pO (this:int) (p_abPath:int) : ML int =
  let this = alloc this in
  let p_abPath = alloc p_abPath in
    let l_abPath = alloc !p_abPath in
    (jm_getExtension_1__hS !this (jm_toString_0 !l_abPath))
and j_AbPathUtilOld__m_getExtension_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
  let jres = alloc 0 in
  (try jres := (
    let l_filePath = alloc !p_filePath in
    (if ((jm_length_0 !l_filePath) < (j_AbPathUtilOld__sget_MIN ())) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Could not be a file path since its less that 4 characters")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_beginIndex = alloc (ji (jw ((jm_length_0 !l_filePath) - (j_AbPathUtilOld__sget_MIN ())))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_extension = alloc (jm_substring_1__hI !l_filePath (ji (jw (!l_beginIndex + 1)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_AbPathUtilOld__uget_logUtil !this) (jr_concat (jr_str "FileExtension: ") !l_extension) !this (jr_str "getExtension()"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_extension
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbPathUtilOld__m_getWithoutExtension_1__pO (this:int) (p_abFilePath:int) : ML int =
  let this = alloc this in
  let p_abFilePath = alloc p_abFilePath in
    let l_abFilePath = alloc !p_abFilePath in
    (jm_getWithoutExtension_1__hS !this (jm_toString_0 !l_abFilePath))
and j_AbPathUtilOld__m_getWithoutExtension_1__pO (this:int) (p_abPath:int) : ML int =
  let this = alloc this in
  let p_abPath = alloc p_abPath in
    let l_abPath = alloc !p_abPath in
    (jm_getWithoutExtension_1__hS !this (jm_toString_0 !l_abPath))
and j_AbPathUtilOld__m_getWithoutExtension_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
  let jres = alloc 0 in
  (try jres := (
    let l_filePath = alloc !p_filePath in
    (if ((jm_length_0 !l_filePath) < (j_AbPathUtilOld__sget_MIN ())) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Could not be a file path since its less that 4 characters")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_endIndex = alloc (ji (jw ((jm_length_0 !l_filePath) - (j_AbPathUtilOld__sget_MIN ())))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_pathWithoutExtension = alloc (jm_substring_2__hII !l_filePath 0 !l_endIndex) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_AbPathUtilOld__uget_logUtil !this) (jr_concat (jr_str "FileWithoutExtension: ") !l_pathWithoutExtension) !this (jr_str "getWithoutExtension()"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_pathWithoutExtension
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbPathUtilOld__m_isValid_1__pS (this:int) (p_path:int) : ML int =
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
and j_AbPathUtilOld__m_isValidStart_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    if ((jm_charAt_1__hI !l_path 0) = (jgetf_SEPARATORCHAR (j_AbPathUtilOld__uget_abPathData !this))) then (
      1
    ) else (
      0
    )
and j_AbPathUtilOld__m_isValidEnd_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_path <> 0) then (
      0
    ) else (
      if ((jm_charAt_1__hI !l_path (ji (jw ((jm_length_0 !l_path) - 1)))) = (jgetf_SEPARATORCHAR (j_AbPathUtilOld__uget_abPathData !this))) then (
        1
      ) else (
        0
      )
    )
and j_AbPathUtilOld__m_adjustStart_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    (if ((jm_isValidStart_1__hS !this !l_path) = 0) then (
      l_path := (jr_concat (jgetf_SEPARATOR (j_AbPathUtilOld__uget_abPathData !this)) !l_path)
    ));
    !l_path
and j_AbPathUtilOld__m_adjustEnd_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    (if ((jm_isValidEnd_1__hS !this !l_path) = 0) then (
      l_path := (jr_concat !l_path (jgetf_SEPARATOR (j_AbPathUtilOld__uget_abPathData !this)))
    ));
    !l_path
and j_AbPathUtilOld__m_adjust_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_path <> 0) then (
      (jgetf_SEPARATOR (j_AbPathUtilOld__uget_abPathData !this))
    ) else (
      (if ((jm_indexOf_1__hS !l_path (jr_str "\\")) >= 0) then (
        l_path := (j_String__m_replaceChar_2 !l_path 92 (jgetf_SEPARATORCHAR (j_AbPathUtilOld__uget_abPathData !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_path
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbPathUtilOld__m_getNameFromPath_1__pS (this:int) (p_categoryPath:int) : ML int =
  let this = alloc this in
  let p_categoryPath = alloc p_categoryPath in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryPath = alloc !p_categoryPath in
    let l_endIndex = alloc (jm_lastIndexOf_1__hS !l_categoryPath (jgetf_SEPARATOR (j_AbPathUtilOld__uget_abPathData !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_endIndex < 0) then (
        l_endIndex := (j_String__m_lastIndexOfChar_1 !l_categoryPath (jgetf_SEPARATORCHAR (j_AbPathUtilOld__uget_filePathData !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!l_endIndex < 0) then (
        !l_categoryPath
      ) else (
        if ((jm_length_0 !l_categoryPath) = (ji (jw (!l_endIndex + 1)))) then (
          let l_categoryName = alloc (jm_substring_2__hII !l_categoryPath 0 !l_endIndex) in
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_getNameFromPath_1__hS !this !l_categoryName)
          )
        ) else (
          let l_categoryName = alloc (jm_substring_1__hI !l_categoryPath (ji (jw (!l_endIndex + 1)))) in
          if (!jexc <> 0) then (
            0
          ) else (
            !l_categoryName
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbPathUtilOld__m_removeNameFromPath_1__pS (this:int) (p_categoryPath:int) : ML int =
  let this = alloc this in
  let p_categoryPath = alloc p_categoryPath in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryPath = alloc !p_categoryPath in
    let l_endIndex = alloc (jm_lastIndexOf_1__hS !l_categoryPath (jgetf_SEPARATOR (j_AbPathUtilOld__uget_abPathData !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_endIndex < 0) then (
        l_endIndex := (j_String__m_lastIndexOfChar_1 !l_categoryPath (jgetf_SEPARATORCHAR (j_AbPathUtilOld__uget_filePathData !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!l_endIndex < 0) then (
        (j_AbPath__s_createAbPath_0 ())
      ) else (
        if ((jm_length_0 !l_categoryPath) = (ji (jw (!l_endIndex + 1)))) then (
          (jm_removeNameFromPath_1__hS !this (jm_substring_2__hII !l_categoryPath 0 (ji (jw (!l_endIndex - 1)))))
        ) else (
          let l_categoryName = alloc (jm_substring_2__hII !l_categoryPath 0 !l_endIndex) in
          if (!jexc <> 0) then (
            0
          ) else (
            (j_AbPath__new_2 !l_categoryName (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

