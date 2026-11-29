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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoData extends Object
// jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
let j_TransformInfoData__sinit : ref int = alloc 0
let j_TransformInfoData__sv_instance : ref int = alloc 0
and j_TransformInfoData__sget_instance () : ML int =
    jdrop (j_TransformInfoData__clinit ());
    !j_TransformInfoData__sv_instance
and j_TransformInfoData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformInfoData__clinit ());
    j_TransformInfoData__sv_instance := !v;
    !v
and j_TransformInfoData__clinit () : ML int =
    if (!j_TransformInfoData__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformInfoData__sv_instance := (j_TransformInfoData__new_0 ());
      0
    )
and j_TransformInfoData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoData__uset_PARENT !this (jr_str "TRANSFORM_INFO_PARENT"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoData__uset_MAPPED !this (jr_str "TRANSFORM_INFO_MAPPED"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TransformInfoData__uset_NAME !this (jr_str "TRANSFORM_INFO_NAME"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TransformInfoData__uset_DESCRIPTION !this (jr_str "TRANSFORM_INFO_DESCRIPTION"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TransformInfoData__uset_CATEGORY !this (jr_str "TRANSFORM_INFO_CATEGORY"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TransformInfoData__uset_OBJECTFILENAME !this (jr_str "TRANSFORM_INFO_OBJECTFILENAME"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_TransformInfoData__uset_OBJECT !this (jr_str "TRANSFORM_INFO_OBJECT"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_TransformInfoData__uset_OBJECTCONFIGFILENAME !this (jr_str "TRANSFORM_INFO_OBJECTCONFIGFILENAME"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_TransformInfoData__uset_OBJECTCONFIG !this (jr_str "TRANSFORM_INFO_OBJECTCONFIG"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_TransformInfoData__uset_TEMPLATEFILENAME !this (jr_str "TRANSFORM_INFO_TEMPLATEFILENAME"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_TransformInfoData__uset_TEMPLATE !this (jr_str "TRANSFORM_INFO_TEMPLATE"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_TransformInfoData__uset_DATAFILENAME !this (jr_str "TRANSFORM_INFO_DATAFILENAME"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_TransformInfoData__uset_DATA !this (jr_str "TRANSFORM_INFO_DATA"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_TransformInfoData__uset_LABEL !this (jr_str "TRANSFORM_INFO_LABEL"));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_TransformInfoData__uset_OWNER !this (jr_concat (jr_str "OWNER_") (j_TransformInfoData__uget_NAME !this)));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_TransformInfoData__uset_PARTIAL !this (jr_concat (jr_str "PARTIAL_") (j_TransformInfoData__uget_NAME !this)));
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
and j_TransformInfoData__s_getInstance_0 () : ML int =
    jdrop (j_TransformInfoData__clinit ());
    (j_TransformInfoData__sget_instance ())
and j_TransformInfoData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoData__initFields !this);
      0
    )
and j_TransformInfoData__new_0 () : ML int =
    jdrop (j_TransformInfoData__clinit ());
    let this = alloc (jnew jcid_TransformInfoData jsize_TransformInfoData) in
    jdrop (j_TransformInfoData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

