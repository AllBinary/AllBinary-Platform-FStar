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
// jclass FilePathUtil extends Object
let j_FilePathUtil__sinit : ref int = alloc 0
and j_FilePathUtil__clinit () : ML int =
    if (!j_FilePathUtil__sinit <> 0) then (
      0
    ) else (
      j_FilePathUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_FilePathUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FilePathUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FilePathUtil__initFields !this);
      0
    )
and j_FilePathUtil__new_0 () : ML int =
    jdrop (j_FilePathUtil__clinit ());
    let this = alloc (jnew jcid_FilePathUtil jsize_FilePathUtil) in
    jdrop (j_FilePathUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FilePathUtil__s_adjust_1__pS (p_path:int) : ML int =
  let p_path = alloc p_path in
    jdrop (j_FilePathUtil__clinit ());
    let l_path = alloc !p_path in
    let l_abPathData = alloc (j_AbPathData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_filePathData = alloc (j_FilePathData__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          if (jm_isEmpty_1__hS !l_stringValidationUtil !l_path <> 0) then (
            (jgetf_PATH_START !l_filePathData)
          ) else (
            l_path := (j_String__m_replaceChar_2 !l_path (jgetf_SEPARATORCHAR !l_abPathData) (jgetf_SEPARATORCHAR !l_filePathData));
            if (!jexc <> 0) then (
              0
            ) else (
              !l_path
            )
          )
        )
      )
    )

