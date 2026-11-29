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
// jpackage org.allbinary.logic.communication.log
// jclass LogData extends Object
// jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
let j_LogData__sinit : ref int = alloc 0
and j_LogData__clinit () : ML int =
    if (!j_LogData__sinit <> 0) then (
      0
    ) else (
      j_LogData__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LogData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogData__uset_MAX !this 5000000);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogData__uset_extension !this (jr_str "log"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LogData__uset_backupFileExt !this (jr_concat (jr_concat (jr_concat (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ())) (jr_str "bak")) (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ()))) (jr_str "txt")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LogData__uset_ALLBINARY !this (jr_str "allbinary"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LogData__uset_NAME !this (jr_str "LOG_NAME"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_LogData__uset_DESCRIPTION !this (jr_str "LOG_DESCRIPTION"));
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
and j_LogData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LogData__initFields !this)
    )
and j_LogData__new_0 () : ML int =
    jdrop (j_LogData__clinit ());
    let this = alloc (jnew jcid_LogData jsize_LogData) in
    jdrop (j_LogData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

