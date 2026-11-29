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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass AuthorizationTypeFactory extends Object
// jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
let j_AuthorizationTypeFactory__sinit : ref int = alloc 0
let j_AuthorizationTypeFactory__sv_instance : ref int = alloc 0
and j_AuthorizationTypeFactory__sget_instance () : ML int =
    jdrop (j_AuthorizationTypeFactory__clinit ());
    !j_AuthorizationTypeFactory__sv_instance
and j_AuthorizationTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AuthorizationTypeFactory__clinit ());
    j_AuthorizationTypeFactory__sv_instance := !v;
    !v
and j_AuthorizationTypeFactory__clinit () : ML int =
    if (!j_AuthorizationTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_AuthorizationTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AuthorizationTypeFactory__sv_instance := (j_AuthorizationTypeFactory__new_0 ());
      0
    )
and j_AuthorizationTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AuthorizationTypeFactory__uset_NONE !this (j_AuthorizationType__new_1 (jr_str "None")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AuthorizationTypeFactory__uset_VOICE !this (j_AuthorizationType__new_1 (jr_str "Voice")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AuthorizationTypeFactory__uset_RETINAL !this (j_AuthorizationType__new_1 (jr_str "Retinal")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AuthorizationTypeFactory__uset_IMAGE !this (j_AuthorizationType__new_1 (jr_str "Image")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AuthorizationTypeFactory__uset_DNA !this (j_AuthorizationType__new_1 (jr_str "DNA")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AuthorizationTypeFactory__uset_PRINT !this (j_AuthorizationType__new_1 (jr_str "Print")));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AuthorizationTypeFactory__uset_CHIP !this (j_AuthorizationType__new_1 (jr_str "Chip")));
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
and j_AuthorizationTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AuthorizationTypeFactory__initFields !this)
    )
and j_AuthorizationTypeFactory__new_0 () : ML int =
    jdrop (j_AuthorizationTypeFactory__clinit ());
    let this = alloc (jnew jcid_AuthorizationTypeFactory jsize_AuthorizationTypeFactory) in
    jdrop (j_AuthorizationTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AuthorizationTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_AuthorizationTypeFactory__clinit ());
    (j_AuthorizationTypeFactory__sget_instance ())

