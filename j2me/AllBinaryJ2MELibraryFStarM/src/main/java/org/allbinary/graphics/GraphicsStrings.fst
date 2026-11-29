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
// jpackage org.allbinary.graphics
// jclass GraphicsStrings extends Object
// jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
let j_GraphicsStrings__sinit : ref int = alloc 0
let j_GraphicsStrings__sv_instance : ref int = alloc 0
and j_GraphicsStrings__sget_instance () : ML int =
    jdrop (j_GraphicsStrings__clinit ());
    !j_GraphicsStrings__sv_instance
and j_GraphicsStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GraphicsStrings__clinit ());
    j_GraphicsStrings__sv_instance := !v;
    !v
and j_GraphicsStrings__clinit () : ML int =
    if (!j_GraphicsStrings__sinit <> 0) then (
      0
    ) else (
      j_GraphicsStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GraphicsStrings__sv_instance := (j_GraphicsStrings__new_0 ());
      0
    )
and j_GraphicsStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GraphicsStrings__uset_ANIMATION !this (jr_str "animation"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GraphicsStrings__uset_ANGLE !this (jr_str "angle"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GraphicsStrings__uset_MOVEMENT_ANGLE !this (jr_str "movement_angle"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GraphicsStrings__uset_ROTATION !this (jr_str "rotation"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GraphicsStrings__uset_OPACITY !this (jr_str "opacity"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GraphicsStrings__uset_HTML !this (jr_str "HTML"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_GraphicsStrings__uset_WIDTH !this (jr_str "width"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_GraphicsStrings__uset_HEIGHT !this (jr_str "height"));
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
and j_GraphicsStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GraphicsStrings__initFields !this)
    )
and j_GraphicsStrings__new_0 () : ML int =
    jdrop (j_GraphicsStrings__clinit ());
    let this = alloc (jnew jcid_GraphicsStrings jsize_GraphicsStrings) in
    jdrop (j_GraphicsStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GraphicsStrings__s_getInstance_0 () : ML int =
    jdrop (j_GraphicsStrings__clinit ());
    (j_GraphicsStrings__sget_instance ())

