//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.animation
// jclass ShapeTypeFactory extends Object
// jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
let j_ShapeTypeFactory__sinit : ref int = alloc 0
let j_ShapeTypeFactory__sv_instance : ref int = alloc 0
and j_ShapeTypeFactory__sget_instance () : ML int =
    jdrop (j_ShapeTypeFactory__clinit ());
    !j_ShapeTypeFactory__sv_instance
and j_ShapeTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShapeTypeFactory__clinit ());
    j_ShapeTypeFactory__sv_instance := !v;
    !v
and j_ShapeTypeFactory__clinit () : ML int =
    if (!j_ShapeTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_ShapeTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ShapeTypeFactory__sv_instance := (j_ShapeTypeFactory__new_0 ());
      0
    )
and j_ShapeTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShapeTypeFactory__uset_KEY_LINE !this (jr_str "line"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShapeTypeFactory__uset_KEY_CIRCLE !this (jr_str "circle"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ShapeTypeFactory__uset_KEY_RECTANGLE !this (jr_str "rectangle"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ShapeTypeFactory__uset_KEY_RECT !this (jr_str "rect"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ShapeTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_ShapeTypeFactory__clinit ());
    (j_ShapeTypeFactory__sget_instance ())
and j_ShapeTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShapeTypeFactory__initFields !this);
      jdrop (j_ShapeTypeFactory__uset_LINE !this (j_ShapeType__new_1 (j_ShapeTypeFactory__uget_KEY_LINE !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ShapeTypeFactory__uset_CIRCLE !this (j_ShapeType__new_1 (j_ShapeTypeFactory__uget_KEY_CIRCLE !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ShapeTypeFactory__uset_RECTANGLE !this (j_ShapeType__new_1 (j_ShapeTypeFactory__uget_KEY_RECTANGLE !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ShapeTypeFactory__new_0 () : ML int =
    jdrop (j_ShapeTypeFactory__clinit ());
    let this = alloc (jnew jcid_ShapeTypeFactory jsize_ShapeTypeFactory) in
    jdrop (j_ShapeTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

