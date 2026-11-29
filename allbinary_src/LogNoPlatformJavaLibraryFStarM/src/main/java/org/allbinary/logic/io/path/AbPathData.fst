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
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
let j_AbPathData__sinit : ref int = alloc 0
let j_AbPathData__sv_instance : ref int = alloc 0
and j_AbPathData__sget_instance () : ML int =
    jdrop (j_AbPathData__clinit ());
    !j_AbPathData__sv_instance
and j_AbPathData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbPathData__clinit ());
    j_AbPathData__sv_instance := !v;
    !v
and j_AbPathData__clinit () : ML int =
    if (!j_AbPathData__sinit <> 0) then (
      0
    ) else (
      j_AbPathData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbPathData__sv_instance := (j_AbPathData__new_0 ());
      0
    )
and j_AbPathData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbPathData__uset_EXTENSION_SEP !this (jgetf_PERIOD (j_CommonSeps__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbPathData__uset_SEPARATORCHAR !this 47);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbPathData__uset_SEPARATOR !this (jgetf_FORWARD_SLASH (j_CommonSeps__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AbPathData__s_getInstance_0 () : ML int =
    jdrop (j_AbPathData__clinit ());
    (j_AbPathData__sget_instance ())
and j_AbPathData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbPathData__initFields !this);
      0
    )
and j_AbPathData__new_0 () : ML int =
    jdrop (j_AbPathData__clinit ());
    let this = alloc (jnew jcid_AbPathData jsize_AbPathData) in
    jdrop (j_AbPathData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbPathData__m_getExtensionIndex_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
    let l_filePath = alloc !p_filePath in
    let l_indexOfFileExtensionDelmiter = alloc (jm_lastIndexOf_1__hS !l_filePath (j_AbPathData__uget_EXTENSION_SEP !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_indexOfLatDelimiter = alloc (j_String__m_lastIndexOfChar_1 !l_filePath (j_AbPathData__uget_SEPARATORCHAR !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_indexOfFileExtensionDelmiter < 0) then (
          (-1)
        ) else (
          if (!l_indexOfFileExtensionDelmiter < !l_indexOfLatDelimiter) then (
            (-1)
          ) else (
            !l_indexOfFileExtensionDelmiter
          )
        )
      )
    )
and j_AbPathData__m_getExtensionWithDot_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
  let jres = alloc 0 in
  (try jres := (
    let l_filePath = alloc !p_filePath in
    let l_indexOfFileExtensionDelmiter = alloc (jm_getExtensionIndex_1__hS !this !l_filePath) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_extension = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_indexOfFileExtensionDelmiter >= 0) then (
          l_extension := (jm_substring_1__hI !l_filePath !l_indexOfFileExtensionDelmiter);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_extension
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbPathData__m_getExtension_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
  let jres = alloc 0 in
  (try jres := (
    let l_filePath = alloc !p_filePath in
    let l_indexOfFileExtensionDelmiter = alloc (jm_getExtensionIndex_1__hS !this !l_filePath) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_extension = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_indexOfFileExtensionDelmiter >= 0) then (
          l_extension := (jm_substring_1__hI !l_filePath (ji (jw (!l_indexOfFileExtensionDelmiter + 1))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_extension
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbPathData__m_getNameFromPath_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    let l_endIndex = alloc (j_String__m_lastIndexOfChar_1 !l_path (j_AbPathData__uget_SEPARATORCHAR !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_endIndex < 0) then (
        l_endIndex := (jm_lastIndexOf_1__hU !l_path (jgetf_SEPARATORCHAR (j_FilePathData__s_getInstance_0 ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!l_endIndex < 0) then (
        !l_path
      ) else (
        if ((jm_length_0 !l_path) = (ji (jw (!l_endIndex + 1)))) then (
          let l_categoryName = alloc (jm_substring_2__hII !l_path 0 !l_endIndex) in
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_getNameFromPath_1__hS !this !l_categoryName)
          )
        ) else (
          let l_categoryName = alloc (jm_substring_1__hI !l_path (ji (jw (!l_endIndex + 1)))) in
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
and j_AbPathData__m_removeNameFromPath_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
  let jres = alloc 0 in
  (try jres := (
    let l_path = alloc !p_path in
    let l_endIndex = alloc (j_String__m_lastIndexOfChar_1 !l_path (j_AbPathData__uget_SEPARATORCHAR !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_endIndex < 0) then (
        l_endIndex := (jm_lastIndexOf_1__hU !l_path (jgetf_SEPARATORCHAR (j_FilePathData__s_getInstance_0 ())));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!l_endIndex < 0) then (
        (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
      ) else (
        if ((jm_length_0 !l_path) = (ji (jw (!l_endIndex + 1)))) then (
          (jm_removeNameFromPath_1__hS !this (jm_substring_2__hII !l_path 0 (ji (jw (!l_endIndex - 1)))))
        ) else (
          let l_pathWithoutName = alloc (jm_substring_2__hII !l_path 0 !l_endIndex) in
          if (!jexc <> 0) then (
            0
          ) else (
            !l_pathWithoutName
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

