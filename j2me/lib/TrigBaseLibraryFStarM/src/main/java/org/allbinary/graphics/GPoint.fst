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
// jpackage org.allbinary.graphics
// jclass GPoint extends Object
// jfield GPoint x y z
let j_GPoint__sinit : ref int = alloc 0
let j_GPoint__sv_POINT_LABEL : ref int = alloc 0
and j_GPoint__sget_POINT_LABEL () : ML int =
    jdrop (j_GPoint__clinit ());
    !j_GPoint__sv_POINT_LABEL
and j_GPoint__sset_POINT_LABEL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GPoint__clinit ());
    j_GPoint__sv_POINT_LABEL := !v;
    !v
and j_GPoint__clinit () : ML int =
    if (!j_GPoint__sinit <> 0) then (
      0
    ) else (
      j_GPoint__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GPoint__sv_POINT_LABEL := (jr_str "Point: ");
      0
    )
and j_GPoint__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GPoint__s_getInstance_1__pO (p_point:int) : ML int =
  let p_point = alloc p_point in
    jdrop (j_GPoint__clinit ());
    let l_point = alloc !p_point in
    (j_GPoint__new_3 (jm_getX_0 !l_point) (jm_getY_0 !l_point) (jm_getZ_0 !l_point))
and j_GPoint__init_3 (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GPoint__initFields !this);
      jdrop (j_GPoint__uset_x !this !l_x);
      jdrop (j_GPoint__uset_y !this !l_y);
      jdrop (j_GPoint__uset_z !this !l_z);
      0
    )
and j_GPoint__new_3 (p_x:int) (p_y:int) (p_z:int) : ML int =
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    jdrop (j_GPoint__clinit ());
    let this = alloc (jnew jcid_GPoint jsize_GPoint) in
    jdrop (j_GPoint__init_3 !this !p_x !p_y !p_z);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GPoint__m_getX_0 (this:int) : ML int =
  let this = alloc this in
    (j_GPoint__uget_x !this)
and j_GPoint__m_getY_0 (this:int) : ML int =
  let this = alloc this in
    (j_GPoint__uget_y !this)
and j_GPoint__m_getZ_0 (this:int) : ML int =
  let this = alloc this in
    (j_GPoint__uget_z !this)
and j_GPoint__m_getRawX_0 (this:int) : ML int =
  let this = alloc this in
    (j_GPoint__uget_x !this)
and j_GPoint__m_getRawY_0 (this:int) : ML int =
  let this = alloc this in
    (j_GPoint__uget_y !this)
and j_GPoint__m_getRawZ_0 (this:int) : ML int =
  let this = alloc this in
    (j_GPoint__uget_z !this)
and j_GPoint__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_GPoint__s_toStringStatic_3__hIII (jm_getX_0 !this) (jm_getY_0 !this) (jm_getZ_0 !this))
and j_GPoint__s_toStringStatic_3__pIII (p_x:int) (p_y:int) (p_z:int) : ML int =
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    jdrop (j_GPoint__clinit ());
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_positionStrings = alloc (j_PositionStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_GPoint__sget_POINT_LABEL ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_X_LABEL !l_positionStrings));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer !l_x);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_Y_LABEL !l_positionStrings));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer !l_y);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_Z_LABEL !l_positionStrings));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_appendint_1__hI !l_stringBuffer !l_z);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (jm_toString_0 !l_stringBuffer)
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

