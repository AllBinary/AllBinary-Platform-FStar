//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic.io.file.directory
// jclass TrackedStrings extends Object
// jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
let j_TrackedStrings__sinit : ref int = alloc 0
let j_TrackedStrings__sv_instance : ref int = alloc 0
and j_TrackedStrings__sget_instance () : ML int =
    jdrop (j_TrackedStrings__clinit ());
    !j_TrackedStrings__sv_instance
and j_TrackedStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TrackedStrings__clinit ());
    j_TrackedStrings__sv_instance := !v;
    !v
and j_TrackedStrings__clinit () : ML int =
    if (!j_TrackedStrings__sinit <> 0) then (
      0
    ) else (
      j_TrackedStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TrackedStrings__sv_instance := (j_TrackedStrings__new_0 ());
      0
    )
and j_TrackedStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TrackedStrings__uset_TARGET_PATH_WINDOWS !this (jr_str "\\target\\"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrackedStrings__uset_TARGET_PATH_UNIX !this (jr_str "/target/"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TrackedStrings__uset_HTML_TEMP !this (jr_str "HTMLTemp"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TrackedStrings__uset_APPLICATION !this (jr_str "Application"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TrackedStrings__uset_APP !this (jr_str "\\app"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TrackedStrings__uset_GIT_COMMAND !this (jr_str "git"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_TrackedStrings__uset_CHANGE_DIRECTORY_OPTION !this (jr_str "-C"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_TrackedStrings__uset_LIST_FILES_COMMAND !this (jr_str "ls-files"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_TrackedStrings__uset_ERROR_UNMATCH_OPTION !this (jr_str "--error-unmatch"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_TrackedStrings__uset_PATHSPEC_SEPARATOR !this (jr_str "--"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE !this (jr_str "-z"));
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
            )
          )
        )
      )
    )
and j_TrackedStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TrackedStrings__initFields !this)
    )
and j_TrackedStrings__new_0 () : ML int =
    jdrop (j_TrackedStrings__clinit ());
    let this = alloc (jnew jcid_TrackedStrings jsize_TrackedStrings) in
    jdrop (j_TrackedStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TrackedStrings__s_getInstance_0 () : ML int =
    jdrop (j_TrackedStrings__clinit ());
    (j_TrackedStrings__sget_instance ())

