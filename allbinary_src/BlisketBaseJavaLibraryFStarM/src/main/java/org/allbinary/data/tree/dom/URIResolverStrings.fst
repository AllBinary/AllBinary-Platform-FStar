//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.data.tree.dom
// jclass URIResolverStrings extends Object
// jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
let j_URIResolverStrings__sinit : ref int = alloc 0
let j_URIResolverStrings__sv_instance : ref int = alloc 0
and j_URIResolverStrings__sget_instance () : ML int =
    jdrop (j_URIResolverStrings__clinit ());
    !j_URIResolverStrings__sv_instance
and j_URIResolverStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_URIResolverStrings__clinit ());
    j_URIResolverStrings__sv_instance := !v;
    !v
and j_URIResolverStrings__clinit () : ML int =
    if (!j_URIResolverStrings__sinit <> 0) then (
      0
    ) else (
      j_URIResolverStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_URIResolverStrings__sv_instance := (j_URIResolverStrings__new_0 ());
      0
    )
and j_URIResolverStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_URIResolverStrings__uset_IMPORT_URL !this (jr_str "/{import url}"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_URIResolverStrings__uset_ATTEMPT !this (jr_str "attempt to use xsl:import: href="));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_URIResolverStrings__uset_BASE !this (jr_str "\u000aBase= "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_URIResolverStrings__uset_NEW_PATH !this (jr_str "\u000aNew path= "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_URIResolverStrings__uset_NOTE !this (jr_str "\u000aNote: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_URIResolverStrings__uset_URL_GLOBAL !this (jr_str " is a urlglobal"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_URIResolverStrings__uset_REQUIRED_EXTENSION !this (jr_str "\u000aRequired Extension: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_URIResolverStrings__uset_RESOLVE !this (jr_str "resolve"));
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
and j_URIResolverStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_URIResolverStrings__initFields !this)
    )
and j_URIResolverStrings__new_0 () : ML int =
    jdrop (j_URIResolverStrings__clinit ());
    let this = alloc (jnew jcid_URIResolverStrings jsize_URIResolverStrings) in
    jdrop (j_URIResolverStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_URIResolverStrings__s_getInstance_0 () : ML int =
    jdrop (j_URIResolverStrings__clinit ());
    (j_URIResolverStrings__sget_instance ())

