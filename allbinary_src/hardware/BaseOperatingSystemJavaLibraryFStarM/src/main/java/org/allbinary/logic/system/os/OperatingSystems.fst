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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystems extends Object
// jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
let j_OperatingSystems__sinit : ref int = alloc 0
let j_OperatingSystems__sv_instance : ref int = alloc 0
and j_OperatingSystems__sget_instance () : ML int =
    jdrop (j_OperatingSystems__clinit ());
    !j_OperatingSystems__sv_instance
and j_OperatingSystems__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OperatingSystems__clinit ());
    j_OperatingSystems__sv_instance := !v;
    !v
and j_OperatingSystems__clinit () : ML int =
    if (!j_OperatingSystems__sinit <> 0) then (
      0
    ) else (
      j_OperatingSystems__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OperatingSystems__sv_instance := (j_OperatingSystems__new_0 ());
      0
    )
and j_OperatingSystems__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OperatingSystems__uset_LINUX !this (jr_str "Linux"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OperatingSystems__uset_WINDOWS !this (jr_str "Windows"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OperatingSystems__uset_SOLARIS !this (jr_str "Solaris"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OperatingSystems__uset_WINDOWS2000 !this (jr_str "Windows 2000"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OperatingSystems__uset_WINDOWS_NT !this (jr_str "Windows NT"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OperatingSystems__uset_WINDOWS_10 !this (jr_str "Windows 10"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_OperatingSystems__uset_WINDOWS_11 !this (jr_str "Windows 11"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_OperatingSystems__uset_WINDOWS_VISTA !this (jr_str "Windows Vista"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_OperatingSystems__uset_WINDOWS_XP !this (jr_str "Windows XP"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_OperatingSystems__uset_ANDROID !this (j_OperatingSystems__uget_LINUX !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_OperatingSystems__uset_HARMONY !this (jr_str "HarmonyOS"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_OperatingSystems__uset_unknownSpecificOSAllowed !this 1);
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
and j_OperatingSystems__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OperatingSystems__initFields !this);
      0
    )
and j_OperatingSystems__new_0 () : ML int =
    jdrop (j_OperatingSystems__clinit ());
    let this = alloc (jnew jcid_OperatingSystems jsize_OperatingSystems) in
    jdrop (j_OperatingSystems__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OperatingSystems__m_isUnknownSpecificOSAllowed_0 (this:int) : ML int =
  let this = alloc this in
    (j_OperatingSystems__uget_unknownSpecificOSAllowed !this)
and j_OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ (this:int) (p_aUnknownSpecificOSAllowed:int) : ML int =
  let this = alloc this in
  let p_aUnknownSpecificOSAllowed = alloc p_aUnknownSpecificOSAllowed in
    let l_aUnknownSpecificOSAllowed = alloc !p_aUnknownSpecificOSAllowed in
    jdrop (j_OperatingSystems__uset_unknownSpecificOSAllowed !this !l_aUnknownSpecificOSAllowed);
    0
and j_OperatingSystems__s_getInstance_0 () : ML int =
    jdrop (j_OperatingSystems__clinit ());
    (j_OperatingSystems__sget_instance ())

