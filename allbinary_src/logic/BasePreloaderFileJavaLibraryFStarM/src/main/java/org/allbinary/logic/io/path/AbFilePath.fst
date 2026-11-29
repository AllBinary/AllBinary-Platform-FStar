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
// jclass AbFilePath extends AbPath
let j_AbFilePath__sinit : ref int = alloc 0
and j_AbFilePath__clinit () : ML int =
    if (!j_AbFilePath__sinit <> 0) then (
      0
    ) else (
      j_AbFilePath__sinit := 1;
      jdrop (j_AbPath__clinit ());
      0
    )
and j_AbFilePath__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AbFilePath__init_1 (this:int) (p_aPath:int) : ML int =
  let this = alloc this in
  let p_aPath = alloc p_aPath in
    let l_aPath = alloc !p_aPath in
    jdrop (j_AbPath__init_2 !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbFilePath__initFields !this);
      let l_pathData = alloc (j_AbPathData__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_abPathUtil = alloc (j_PathUtil__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AbFilePath__uset_schema !this (jm_getSchema_1__hS !this !l_aPath));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setName_1__hS !this (jm_getNameFromPath_1__hS !l_pathData !l_aPath));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setPath_1__hS !this (jm_adjust_1__hU !l_abPathUtil (jm_getPathFromPath_1__hS !this (jm_toString_0 (jm_removeNameFromPath_1__hS !l_abPathUtil !l_aPath)))));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_AbFilePath__new_1 (p_aPath:int) : ML int =
  let p_aPath = alloc p_aPath in
    jdrop (j_AbFilePath__clinit ());
    let this = alloc (jnew jcid_AbFilePath jsize_AbFilePath) in
    jdrop (j_AbFilePath__init_1 !this !p_aPath);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

