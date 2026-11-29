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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoData extends Object
// jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
let j_LogoData__sinit : ref int = alloc 0
let j_LogoData__sv_instance : ref int = alloc 0
and j_LogoData__sget_instance () : ML int =
    jdrop (j_LogoData__clinit ());
    !j_LogoData__sv_instance
and j_LogoData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogoData__clinit ());
    j_LogoData__sv_instance := !v;
    !v
and j_LogoData__clinit () : ML int =
    if (!j_LogoData__sinit <> 0) then (
      0
    ) else (
      j_LogoData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogoData__sv_instance := (j_LogoData__new_0 ());
      0
    )
and j_LogoData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogoData__uset_NAME !this (jr_str "LOGO_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogoData__uset_IMAGEPATH !this (jr_str "LOGO_IMAGE_PATH"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LogoData__uset_IMAGEFILENAME !this (jr_str "LOGO_IMAGE_FILE_NAME"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LogoData__uset_IMAGE !this (jr_str "LOGO_IMAGE"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_LogoData__s_getInstance_0 () : ML int =
    jdrop (j_LogoData__clinit ());
    (j_LogoData__sget_instance ())
and j_LogoData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogoData__initFields !this);
      0
    )
and j_LogoData__new_0 () : ML int =
    jdrop (j_LogoData__clinit ());
    let this = alloc (jnew jcid_LogoData jsize_LogoData) in
    jdrop (j_LogoData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

