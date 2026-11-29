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
// jpackage org.allbinary.system
// jclass Memory extends Object
let j_Memory__sinit : ref int = alloc 0
and j_Memory__clinit () : ML int =
    if (!j_Memory__sinit <> 0) then (
      0
    ) else (
      j_Memory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Memory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Memory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Memory__initFields !this)
    )
and j_Memory__new_0 () : ML int =
    jdrop (j_Memory__clinit ());
    let this = alloc (jnew jcid_Memory jsize_Memory) in
    jdrop (j_Memory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Memory__s_getInfo_0 () : ML int =
    jdrop (j_Memory__clinit ());
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_maxUtilizedMemoryAvailable = alloc (jm_maxMemory_0 (j_Runtime__s_getRuntime_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_memoryUsed = alloc (jm_totalMemory_0 (j_Runtime__s_getRuntime_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "APK Memory: Available: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendlong_1__hL !l_stringBuffer !l_maxUtilizedMemoryAvailable);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "/"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendlong_1__hL !l_stringBuffer (jm_maxMemory_0 (j_Runtime__s_getRuntime_0 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Used: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendlong_1__hL !l_stringBuffer !l_memoryUsed);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Free: "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_appendlong_1__hL !l_stringBuffer (jlsub !l_maxUtilizedMemoryAvailable !l_memoryUsed));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "/"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_appendlong_1__hL !l_stringBuffer (jlsub (jm_maxMemory_0 (j_Runtime__s_getRuntime_0 ())) !l_memoryUsed));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              (jm_toString_0 !l_stringBuffer)
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )

