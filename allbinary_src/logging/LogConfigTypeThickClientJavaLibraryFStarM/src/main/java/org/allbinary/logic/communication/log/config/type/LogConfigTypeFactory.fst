//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
let j_LogConfigTypeFactory__sinit : ref int = alloc 0
let j_LogConfigTypeFactory__sv_instance : ref int = alloc 0
and j_LogConfigTypeFactory__sget_instance () : ML int =
    jdrop (j_LogConfigTypeFactory__clinit ());
    !j_LogConfigTypeFactory__sv_instance
and j_LogConfigTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogConfigTypeFactory__clinit ());
    j_LogConfigTypeFactory__sv_instance := !v;
    !v
and j_LogConfigTypeFactory__clinit () : ML int =
    if (!j_LogConfigTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_LogConfigTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogConfigTypeFactory__sv_instance := (j_LogConfigTypeFactory__new_0 ());
      0
    )
and j_LogConfigTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogConfigTypeFactory__uset_NO_DESCRIPTION !this (jr_str "No Description"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfigTypeFactory__uset_OS !this (j_LogConfigType__new_2 (jr_str "Operating System") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LogConfigTypeFactory__uset_FACTORYERROR !this (j_LogConfigType__new_2 (jr_str "Factory Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LogConfigTypeFactory__uset_FILE !this (j_LogConfigType__new_2 (jr_str "File") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LogConfigTypeFactory__uset_FILEERROR !this (j_LogConfigType__new_2 (jr_str "File Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_LogConfigTypeFactory__uset_IDLOGGING !this (j_LogConfigType__new_2 (jr_str "ID Logging") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_LogConfigTypeFactory__uset_REPLACE !this (j_LogConfigType__new_2 (jr_str "Replace") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_LogConfigTypeFactory__uset_REPLACE_INFO !this (j_LogConfigType__new_2 (jr_str "Replace Info") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_LogConfigTypeFactory__uset_REPLACEERROR !this (j_LogConfigType__new_2 (jr_str "Replace Error") (j_LogConfigTypeFactory__uget_NO_DESCRIPTION !this)));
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
and j_LogConfigTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_LogConfigTypeFactory__clinit ());
    (j_LogConfigTypeFactory__sget_instance ())
and j_LogConfigTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogConfigTypeFactory__initFields !this);
      jdrop (jm_add_1__hO__xLogConfigType (j_LogConfigTypes__sget_LOGGING ()) (j_LogConfigTypeFactory__uget_OS !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO (j_LogConfigTypes__sget_LOGGING ()) (j_LogConfigTypeFactory__uget_FACTORYERROR !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LogConfigTypeFactory__new_0 () : ML int =
    jdrop (j_LogConfigTypeFactory__clinit ());
    let this = alloc (jnew jcid_LogConfigTypeFactory jsize_LogConfigTypeFactory) in
    jdrop (j_LogConfigTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

