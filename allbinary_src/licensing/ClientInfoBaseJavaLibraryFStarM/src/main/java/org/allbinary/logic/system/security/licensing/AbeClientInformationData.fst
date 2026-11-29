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
// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientInformationData extends Object
// jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
let j_AbeClientInformationData__sinit : ref int = alloc 0
let j_AbeClientInformationData__sv_instance : ref int = alloc 0
and j_AbeClientInformationData__sget_instance () : ML int =
    jdrop (j_AbeClientInformationData__clinit ());
    !j_AbeClientInformationData__sv_instance
and j_AbeClientInformationData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbeClientInformationData__clinit ());
    j_AbeClientInformationData__sv_instance := !v;
    !v
and j_AbeClientInformationData__clinit () : ML int =
    if (!j_AbeClientInformationData__sinit <> 0) then (
      0
    ) else (
      j_AbeClientInformationData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbeClientInformationData__sv_instance := (j_AbeClientInformationData__new_0 ());
      0
    )
and j_AbeClientInformationData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbeClientInformationData__uset_KEY !this (jr_str "KEY"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeClientInformationData__uset_NAME !this (jr_str "NAME"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbeClientInformationData__uset_VERSION !this (jr_str "VERSION"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AbeClientInformationData__uset_SPECIALNAME !this (jr_str "SPECIALNAME"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AbeClientInformationData__uset_LICENSEID !this (jr_str "LICENSEID"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AbeClientInformationData__uset_LICENSE_TYPE !this (jr_str "LICENSETYPE"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AbeClientInformationData__uset_PREVIOUSLICENSEID !this (jr_str "PREVIOUSLICENSEID"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AbeClientInformationData__uset_OSNAME !this (jr_str "OSNAME"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_AbeClientInformationData__uset_OSARCH !this (jr_str "OSARCH"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_AbeClientInformationData__uset_OSVERSION !this (jr_str "OSVERSION"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_AbeClientInformationData__uset_OS !this (jr_str "OS"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_AbeClientInformationData__uset_HARDWARE !this (jr_str "HARDWARE"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_AbeClientInformationData__uset_LICENSESERVERS !this (jr_str "LICENSESERVERS"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_AbeClientInformationData__uset_NEWLICENSE !this (jr_str "NEWLICENSE"));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_AbeClientInformationData__uset_ISNEW !this (jr_str "ISNEW"));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_AbeClientInformationData__uset_SPECIAL !this (jr_str "SPECIAL"));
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
and j_AbeClientInformationData__s_getInstance_0 () : ML int =
    jdrop (j_AbeClientInformationData__clinit ());
    (j_AbeClientInformationData__sget_instance ())
and j_AbeClientInformationData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbeClientInformationData__initFields !this);
      0
    )
and j_AbeClientInformationData__new_0 () : ML int =
    jdrop (j_AbeClientInformationData__clinit ());
    let this = alloc (jnew jcid_AbeClientInformationData jsize_AbeClientInformationData) in
    jdrop (j_AbeClientInformationData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

