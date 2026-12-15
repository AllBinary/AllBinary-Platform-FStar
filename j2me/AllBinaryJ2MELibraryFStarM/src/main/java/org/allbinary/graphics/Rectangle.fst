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
// jclass Rectangle extends Object
// jfield Rectangle point width height
let j_Rectangle__sinit : ref int = alloc 0
and j_Rectangle__clinit () : ML int =
    if (!j_Rectangle__sinit <> 0) then (
      0
    ) else (
      j_Rectangle__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Rectangle__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Rectangle__init_3 (this:int) (p_point:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_point = alloc !p_point in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Rectangle__initFields !this);
      jdrop (j_Rectangle__uset_point !this !l_point);
      jdrop (j_Rectangle__uset_width !this !l_width);
      jdrop (j_Rectangle__uset_height !this !l_height);
      0
    )
and j_Rectangle__new_3 (p_point:int) (p_width:int) (p_height:int) : ML int =
  let p_point = alloc p_point in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    jdrop (j_Rectangle__clinit ());
    let this = alloc (jnew jcid_Rectangle jsize_Rectangle) in
    jdrop (j_Rectangle__init_3 !this !p_point !p_width !p_height);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Rectangle__m_getPoint_0 (this:int) : ML int =
  let this = alloc this in
    (j_Rectangle__uget_point !this)
and j_Rectangle__m_setPoint_1__pO__xGPoint (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    jdrop (j_Rectangle__uset_point !this !l_point);
    0
and j_Rectangle__m_getMaxX_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((jm_getX_0 (j_Rectangle__uget_point !this)) + (j_Rectangle__uget_width !this))))
and j_Rectangle__m_getMaxY_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((jm_getY_0 (j_Rectangle__uget_point !this)) + (j_Rectangle__uget_height !this))))
and j_Rectangle__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_Rectangle__uget_width !this)
and j_Rectangle__m_setWidth_1__pI (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
    let l_width = alloc !p_width in
    jdrop (j_Rectangle__uset_width !this !l_width);
    0
and j_Rectangle__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_Rectangle__uget_height !this)
and j_Rectangle__m_setHeight_1__pI (this:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_height = alloc p_height in
    let l_height = alloc !p_height in
    jdrop (j_Rectangle__uset_height !this !l_height);
    0
and j_Rectangle__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getPoint_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WIDTH_LABEL (j_CommonLabels__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getWidth_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HEIGHT_LABEL (j_CommonLabels__s_getInstance_0 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getHeight_0 !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " MaxX: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getMaxX_0 !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " MaxY: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getMaxY_0 !this));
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
    )

