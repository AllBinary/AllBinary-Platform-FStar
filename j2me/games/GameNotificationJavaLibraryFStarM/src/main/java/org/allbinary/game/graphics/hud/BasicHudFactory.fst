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
// jpackage org.allbinary.game.graphics.hud
// jclass BasicHudFactory extends Object
// jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
let j_BasicHudFactory__sinit : ref int = alloc 0
let j_BasicHudFactory__sv_instance : ref int = alloc 0
and j_BasicHudFactory__sget_instance () : ML int =
    jdrop (j_BasicHudFactory__clinit ());
    !j_BasicHudFactory__sv_instance
and j_BasicHudFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicHudFactory__clinit ());
    j_BasicHudFactory__sv_instance := !v;
    !v
and j_BasicHudFactory__clinit () : ML int =
    if (!j_BasicHudFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicHudFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicHudFactory__sv_instance := (j_BasicHudFactory__new_0 ());
      0
    )
and j_BasicHudFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicHudFactory__uset_DIRECTION_EXCEPTION !this (jr_str "Only Horizontal Direction is Allowed Currently"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicHudFactory__uset_VERTICAL !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicHudFactory__uset_HORIZONTAL !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicHudFactory__uset_BOTTOMLEFT !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BasicHudFactory__uset_BOTTOMRIGHT !this 1);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicHudFactory__uset_TOPLEFT !this 2);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BasicHudFactory__uset_TOPRIGHT !this 3);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_BasicHudFactory__uset_BOTTOMCENTER !this 4);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_BasicHudFactory__uset_TOPCENTER !this 5);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_BasicHudFactory__uset_ABSOLUTE !this 6);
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
and j_BasicHudFactory__s_getInstance_0 () : ML int =
    jdrop (j_BasicHudFactory__clinit ());
    (j_BasicHudFactory__sget_instance ())
and j_BasicHudFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicHudFactory__initFields !this);
      0
    )
and j_BasicHudFactory__new_0 () : ML int =
    jdrop (j_BasicHudFactory__clinit ());
    let this = alloc (jnew jcid_BasicHudFactory jsize_BasicHudFactory) in
    jdrop (j_BasicHudFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

