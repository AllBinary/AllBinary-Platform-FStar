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
// jclass FileData extends Object
// jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
let j_FileData__sinit : ref int = alloc 0
let j_FileData__sv_instance : ref int = alloc 0
and j_FileData__sget_instance () : ML int =
    jdrop (j_FileData__clinit ());
    !j_FileData__sv_instance
and j_FileData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileData__clinit ());
    j_FileData__sv_instance := !v;
    !v
and j_FileData__clinit () : ML int =
    if (!j_FileData__sinit <> 0) then (
      0
    ) else (
      j_FileData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FileData__sv_instance := (j_FileData__new_0 ());
      0
    )
and j_FileData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileData__uset_NAME !this (jr_str "FILE_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileData__uset_ISFILE !this (jr_str "FILE_ISFILE"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FileData__uset_ISDIRECTORY !this (jr_str "FILE_ISDIRECTORY"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_FileData__uset_ISHIDDEN !this (jr_str "FILE_ISHIDDEN"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_FileData__uset_ISABSOLUTE !this (jr_str "FILE_ISABSOLUTE"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_FileData__uset_ROOT_NAME !this (jr_str "FILE_ROOT_NAME"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_FileData__uset_PATH !this (jr_str "FILE_PATH"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_FileData__uset_ABSOLUTE_PATH !this (jr_str "FILE_ABSOLUTE_PATH"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_FileData__uset_CANONICAL_PATH !this (jr_str "FILE_CANONICAL_PATH"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_FileData__uset_PARENT !this (jr_str "FILE_PARENT"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_FileData__uset_MINLEN !this 1);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_FileData__uset_MAXLEN !this 120);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_FileData__uset_MAXIMAGEFILESIZE !this 1048576);
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_FileData__uset_MINIMAGEFILESIZE !this 32);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_FileData__uset_MAXDOWNLOADABLEFILESIZE !this (ji (jw (1048576 * 20))));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_FileData__uset_MINDOWNLOADABLEFILESIZE !this 1);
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
            )
          )
        )
      )
    )
and j_FileData__s_getInstance_0 () : ML int =
    jdrop (j_FileData__clinit ());
    (j_FileData__sget_instance ())
and j_FileData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileData__initFields !this);
      0
    )
and j_FileData__new_0 () : ML int =
    jdrop (j_FileData__clinit ());
    let this = alloc (jnew jcid_FileData jsize_FileData) in
    jdrop (j_FileData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

