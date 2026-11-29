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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfo extends Object
// jfield BufferedImageInfo width height type
let j_BufferedImageInfo__sinit : ref int = alloc 0
and j_BufferedImageInfo__clinit () : ML int =
    if (!j_BufferedImageInfo__sinit <> 0) then (
      0
    ) else (
      j_BufferedImageInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BufferedImageInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BufferedImageInfo__init_3 (this:int) (p_width:int) (p_height:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_type = alloc p_type in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_type = alloc !p_type in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BufferedImageInfo__initFields !this);
      jdrop (j_BufferedImageInfo__uset_width !this !l_width);
      jdrop (j_BufferedImageInfo__uset_height !this !l_height);
      jdrop (j_BufferedImageInfo__uset_type !this !l_type);
      0
    )
and j_BufferedImageInfo__new_3 (p_width:int) (p_height:int) (p_type:int) : ML int =
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_type = alloc p_type in
    jdrop (j_BufferedImageInfo__clinit ());
    let this = alloc (jnew jcid_BufferedImageInfo jsize_BufferedImageInfo) in
    jdrop (j_BufferedImageInfo__init_3 !this !p_width !p_height !p_type);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BufferedImageInfo__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_BufferedImageInfo__uget_width !this)
and j_BufferedImageInfo__m_setWidth_1__pI (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
    let l_width = alloc !p_width in
    jdrop (j_BufferedImageInfo__uset_width !this !l_width);
    0
and j_BufferedImageInfo__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_BufferedImageInfo__uget_height !this)
and j_BufferedImageInfo__m_setHeight_1__pI (this:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_height = alloc p_height in
    let l_height = alloc !p_height in
    jdrop (j_BufferedImageInfo__uset_height !this !l_height);
    0
and j_BufferedImageInfo__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_BufferedImageInfo__uget_type !this)
and j_BufferedImageInfo__m_setType_1__pI (this:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
    let l_type = alloc !p_type in
    jdrop (j_BufferedImageInfo__uset_type !this !l_type);
    0
and j_BufferedImageInfo__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "BufferedImageInfo -"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_WIDTH_LABEL !l_commonLabels));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getWidth_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_HEIGHT_LABEL !l_commonLabels));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getHeight_0 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Type: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getType_0 !this));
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

