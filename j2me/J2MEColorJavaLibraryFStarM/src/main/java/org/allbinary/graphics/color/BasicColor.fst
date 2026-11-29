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
// jpackage org.allbinary.graphics.color
// jclass BasicColor extends Object
// jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
let j_BasicColor__sinit : ref int = alloc 0
and j_BasicColor__clinit () : ML int =
    if (!j_BasicColor__sinit <> 0) then (
      0
    ) else (
      j_BasicColor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicColor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicColor__init_3 (this:int) (p_alphaValue:int) (p_value:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_alphaValue = alloc p_alphaValue in
  let p_value = alloc p_value in
  let p_name = alloc p_name in
    let l_alphaValue = alloc !p_alphaValue in
    let l_value = alloc !p_value in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicColor__initFields !this);
      jdrop (j_BasicColor__uset_name !this !l_name);
      let l_tempValue = alloc 0 in
      let l_basicColorUtil = alloc (j_BasicColorUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jgetf_isAlpha !l_basicColorUtil <> 0) then (
          (if (jgetf_ffOpaque !l_basicColorUtil <> 0) then (
            l_tempValue := (jr_bor !l_alphaValue !l_value)
          ) else (
            l_tempValue := (jr_bor 0 !l_value)
          ))
        ) else (
          l_tempValue := !l_value
        ));
        let l_alphaInt = alloc (jr_band (jishr !l_tempValue 24) 255) in
        jdrop (j_BasicColor__uset_alpha !this (jr_i16 !l_alphaInt));
        jdrop (j_BasicColor__uset_alphaComponent !this (jd2f (jr_ddiv (jd2f (jl2d !l_alphaInt)) 4643176031446892544)));
        let l_redInt = alloc (jr_band (jishr !l_tempValue 16) 255) in
        jdrop (j_BasicColor__uset_red !this (jr_i16 !l_redInt));
        jdrop (j_BasicColor__uset_redComponent !this (jd2f (jr_ddiv (jd2f (jl2d !l_redInt)) 4643176031446892544)));
        let l_greenInt = alloc (jr_band (jishr !l_tempValue 8) 255) in
        jdrop (j_BasicColor__uset_green !this (jr_i16 !l_greenInt));
        jdrop (j_BasicColor__uset_greenComponent !this (jd2f (jr_ddiv (jd2f (jl2d !l_greenInt)) 4643176031446892544)));
        let l_blueInt = alloc (jr_band !l_tempValue 255) in
        jdrop (j_BasicColor__uset_blue !this (jr_i16 !l_blueInt));
        jdrop (j_BasicColor__uset_blueComponent !this (jd2f (jr_ddiv (jd2f (jl2d !l_blueInt)) 4643176031446892544)));
        jdrop (j_BasicColor__uset_value !this !l_tempValue);
        0
      )
    )
and j_BasicColor__new_3 (p_alphaValue:int) (p_value:int) (p_name:int) : ML int =
  let p_alphaValue = alloc p_alphaValue in
  let p_value = alloc p_value in
  let p_name = alloc p_name in
    jdrop (j_BasicColor__clinit ());
    let this = alloc (jnew jcid_BasicColor jsize_BasicColor) in
    jdrop (j_BasicColor__init_3 !this !p_alphaValue !p_value !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicColor__m_intValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicColor__uget_value !this)
and j_BasicColor__m_toInt_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicColor__uget_value !this)
and j_BasicColor__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "BasicColor: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Alpha: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendshort_1__hI !l_stringBuffer (j_BasicColor__uget_alpha !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Red: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendshort_1__hI !l_stringBuffer (j_BasicColor__uget_red !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Green: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendshort_1__hI !l_stringBuffer (j_BasicColor__uget_green !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Blue: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendshort_1__hI !l_stringBuffer (j_BasicColor__uget_blue !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Value: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_appendint_1__hI !l_stringBuffer (j_BasicColor__uget_value !this));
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
and j_BasicColor__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicColor__uget_name !this)
and j_BasicColor__m_getRedComponent_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicColor__uget_redComponent !this)
and j_BasicColor__m_getGreenComponent_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicColor__uget_greenComponent !this)
and j_BasicColor__m_getBlueComponent_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicColor__uget_blueComponent !this)
and j_BasicColor__m_getAlphaComponent_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicColor__uget_alphaComponent !this)

