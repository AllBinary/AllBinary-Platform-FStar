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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanFactory extends Object
// jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
let j_BooleanFactory__sinit : ref int = alloc 0
let j_BooleanFactory__sv_instance : ref int = alloc 0
and j_BooleanFactory__sget_instance () : ML int =
    jdrop (j_BooleanFactory__clinit ());
    !j_BooleanFactory__sv_instance
and j_BooleanFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BooleanFactory__clinit ());
    j_BooleanFactory__sv_instance := !v;
    !v
and j_BooleanFactory__clinit () : ML int =
    if (!j_BooleanFactory__sinit <> 0) then (
      0
    ) else (
      j_BooleanFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BooleanFactory__sv_instance := (j_BooleanFactory__new_0 ());
      0
    )
and j_BooleanFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BooleanFactory__uset_TRUE !this (j_Boolean__new_1 1));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BooleanFactory__uset_FALSE !this (j_Boolean__new_1 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BooleanFactory__uset_TRUE_STRING !this (jm_toString_0 (j_BooleanFactory__uget_TRUE !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BooleanFactory__uset_FALSE_STRING !this (jm_toString_0 (j_BooleanFactory__uget_FALSE !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BooleanFactory__uset_YES !this (jr_str "yes"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BooleanFactory__uset_NO !this (jr_str "no"));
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
and j_BooleanFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BooleanFactory__initFields !this)
    )
and j_BooleanFactory__new_0 () : ML int =
    jdrop (j_BooleanFactory__clinit ());
    let this = alloc (jnew jcid_BooleanFactory jsize_BooleanFactory) in
    jdrop (j_BooleanFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BooleanFactory__s_getInstance_0 () : ML int =
    jdrop (j_BooleanFactory__clinit ());
    (j_BooleanFactory__sget_instance ())
and j_BooleanFactory__m_toStringb_1__pZ (this:int) (p_bool:int) : ML int =
  let this = alloc this in
  let p_bool = alloc p_bool in
    let l_bool = alloc !p_bool in
    if (!l_bool <> 0) then (
      (j_BooleanFactory__uget_TRUE_STRING !this)
    ) else (
      (j_BooleanFactory__uget_FALSE_STRING !this)
    )

