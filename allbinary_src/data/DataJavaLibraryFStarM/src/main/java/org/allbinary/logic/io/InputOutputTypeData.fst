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
// jpackage org.allbinary.logic.io
// jclass InputOutputTypeData extends Object
// jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
let j_InputOutputTypeData__sinit : ref int = alloc 0
let j_InputOutputTypeData__sv_instance : ref int = alloc 0
and j_InputOutputTypeData__sget_instance () : ML int =
    jdrop (j_InputOutputTypeData__clinit ());
    !j_InputOutputTypeData__sv_instance
and j_InputOutputTypeData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputOutputTypeData__clinit ());
    j_InputOutputTypeData__sv_instance := !v;
    !v
and j_InputOutputTypeData__clinit () : ML int =
    if (!j_InputOutputTypeData__sinit <> 0) then (
      0
    ) else (
      j_InputOutputTypeData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputOutputTypeData__sv_instance := (j_InputOutputTypeData__new_0 ());
      0
    )
and j_InputOutputTypeData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputOutputTypeData__uset_NAME !this (jr_str "INPUT_OUTPUT_TYPE_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputOutputTypeData__uset_FILE !this (jr_str "INPUT_OUTPUT_TYPE_FILE"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InputOutputTypeData__uset_RESPONSE !this (jr_str "INPUT_OUTPUT_TYPE_RESPONSE"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InputOutputTypeData__uset_DB !this (jr_str "INPUT_OUTPUT_TYPE_DB"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_InputOutputTypeData__uset_JSP !this (jr_str "jsp"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_InputOutputTypeData__uset_JSP_FRAGMENT !this (jr_str "jspf"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_InputOutputTypeData__uset_PHP !this (jr_str "php"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_InputOutputTypeData__uset_ASP !this (jr_str "asp"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_InputOutputTypeData__uset_PL !this (jr_str "pl"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_InputOutputTypeData__uset_DEFAULT !this (j_InputOutputTypeData__uget_JSP !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_InputOutputTypeData__uset_DEFAULT_FRAGMENT !this (j_InputOutputTypeData__uget_JSP_FRAGMENT !this));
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
and j_InputOutputTypeData__s_getInstance_0 () : ML int =
    jdrop (j_InputOutputTypeData__clinit ());
    (j_InputOutputTypeData__sget_instance ())
and j_InputOutputTypeData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputOutputTypeData__initFields !this);
      0
    )
and j_InputOutputTypeData__new_0 () : ML int =
    jdrop (j_InputOutputTypeData__clinit ());
    let this = alloc (jnew jcid_InputOutputTypeData jsize_InputOutputTypeData) in
    jdrop (j_InputOutputTypeData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

