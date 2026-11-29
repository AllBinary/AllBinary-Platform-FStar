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
// jpackage org.allbinary.math
// jclass PositionStrings extends Object
// jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
let j_PositionStrings__sinit : ref int = alloc 0
let j_PositionStrings__sv_instance : ref int = alloc 0
and j_PositionStrings__sget_instance () : ML int =
    jdrop (j_PositionStrings__clinit ());
    !j_PositionStrings__sv_instance
and j_PositionStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PositionStrings__clinit ());
    j_PositionStrings__sv_instance := !v;
    !v
and j_PositionStrings__clinit () : ML int =
    if (!j_PositionStrings__sinit <> 0) then (
      0
    ) else (
      j_PositionStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PositionStrings__sv_instance := (j_PositionStrings__new_0 ());
      0
    )
and j_PositionStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PositionStrings__uset_X !this (jr_str "x"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PositionStrings__uset_Y !this (jr_str "y"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PositionStrings__uset_X_LABEL !this (jr_str "x: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PositionStrings__uset_Y_LABEL !this (jr_str "y: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PositionStrings__uset_Z_LABEL !this (jr_str "z: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_PositionStrings__uset_DX_LABEL !this (jr_str "dx: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_PositionStrings__uset_DY_LABEL !this (jr_str "dy: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_PositionStrings__uset_DZ_LABEL !this (jr_str "dz: "));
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
and j_PositionStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PositionStrings__initFields !this)
    )
and j_PositionStrings__new_0 () : ML int =
    jdrop (j_PositionStrings__clinit ());
    let this = alloc (jnew jcid_PositionStrings jsize_PositionStrings) in
    jdrop (j_PositionStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PositionStrings__s_getInstance_0 () : ML int =
    jdrop (j_PositionStrings__clinit ());
    (j_PositionStrings__sget_instance ())

