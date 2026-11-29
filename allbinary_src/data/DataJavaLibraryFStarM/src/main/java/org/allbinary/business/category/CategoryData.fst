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
// jpackage org.allbinary.business.category
// jclass CategoryData extends Object
// jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
let j_CategoryData__sinit : ref int = alloc 0
let j_CategoryData__sv_instance : ref int = alloc 0
and j_CategoryData__sget_instance () : ML int =
    jdrop (j_CategoryData__clinit ());
    !j_CategoryData__sv_instance
and j_CategoryData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CategoryData__clinit ());
    j_CategoryData__sv_instance := !v;
    !v
and j_CategoryData__clinit () : ML int =
    if (!j_CategoryData__sinit <> 0) then (
      0
    ) else (
      j_CategoryData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CategoryData__sv_instance := (j_CategoryData__new_0 ());
      0
    )
and j_CategoryData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CategoryData__uset_PARENT !this (jr_str "CATEGORY_PARENT"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryData__uset_NAME !this (jr_str "CATEGORY_NAME"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CategoryData__uset_PATH !this (jr_str "CATEGORY_PATH"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CategoryData__uset_LABEL !this (jr_str "CATEGORY_LABEL"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CategoryData__uset_VIEW !this (jr_str "CATEGORY_VIEW_CATEGORY"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_CategoryData__uset_LEVEL !this (jr_str "CATEGORY_LEVEL"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_CategoryData__uset_REQUEST !this (jr_str "request"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_CategoryData__uset_ROOTCATEGORY !this (jr_str "Category"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_CategoryData__uset_UNCRYPTED_EXTENSION !this (jgetf_UNCRYPTED_EXTENSION (j_CommonDataFileStrings__s_getInstance_0 ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_CategoryData__uset_ENCRYPTED_EXTENSION !this (jgetf_ENCRYPTED_EXTENSION (j_CommonDataFileStrings__s_getInstance_0 ())));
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
and j_CategoryData__s_getInstance_0 () : ML int =
    jdrop (j_CategoryData__clinit ());
    (j_CategoryData__sget_instance ())
and j_CategoryData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryData__initFields !this);
      0
    )
and j_CategoryData__new_0 () : ML int =
    jdrop (j_CategoryData__clinit ());
    let this = alloc (jnew jcid_CategoryData jsize_CategoryData) in
    jdrop (j_CategoryData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

