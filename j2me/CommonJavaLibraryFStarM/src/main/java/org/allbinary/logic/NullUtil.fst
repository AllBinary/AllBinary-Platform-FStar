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
// jpackage org.allbinary.logic
// jclass NullUtil extends Object
// jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
let j_NullUtil__sinit : ref int = alloc 0
let j_NullUtil__sv_instance : ref int = alloc 0
and j_NullUtil__sget_instance () : ML int =
    jdrop (j_NullUtil__clinit ());
    !j_NullUtil__sv_instance
and j_NullUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullUtil__clinit ());
    j_NullUtil__sv_instance := !v;
    !v
and j_NullUtil__clinit () : ML int =
    if (!j_NullUtil__sinit <> 0) then (
      0
    ) else (
      j_NullUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullUtil__sv_instance := (j_NullUtil__new_0 ());
      0
    )
and j_NullUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NullUtil__uset_NULL_OBJECT !this (j_Object__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullUtil__uset_NULL_CLASS !this (jr_classNameOf (j_NullUtil__uget_NULL_OBJECT !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_NullUtil__uset_NULL_OBJECT_ARRAY !this (jr_newArray 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_NullUtil__uset_NULL_CHAR_ARRAY !this (jr_newArray 0));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_NullUtil__uset_NULL_BYTE_ARRAY !this (jr_newArray 0));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_NullUtil__uset_NULL_SHORT_ARRAY_ARRAY !this (jr_newArray2 0 0));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_NullUtil__uset_NULL_INT_ARRAY !this (jr_newArray 0));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_NullUtil__uset_NULL_INT_ARRAY_ARRAY !this (jr_newArray2 0 0));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY !this (jr_newArray3 0 0 0));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_NullUtil__uset_NULL_FLOAT_ARRAY !this (jr_newArray 0));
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
and j_NullUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullUtil__initFields !this)
    )
and j_NullUtil__new_0 () : ML int =
    jdrop (j_NullUtil__clinit ());
    let this = alloc (jnew jcid_NullUtil jsize_NullUtil) in
    jdrop (j_NullUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullUtil__s_getInstance_0 () : ML int =
    jdrop (j_NullUtil__clinit ());
    (j_NullUtil__sget_instance ())

