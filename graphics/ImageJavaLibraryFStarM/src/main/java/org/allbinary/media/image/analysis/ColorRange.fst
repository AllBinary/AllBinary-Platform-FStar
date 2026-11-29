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
// jpackage org.allbinary.media.image.analysis
// jclass ColorRange extends Object implements ColorRangeInterface
// jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
let j_ColorRange__sinit : ref int = alloc 0
and j_ColorRange__clinit () : ML int =
    if (!j_ColorRange__sinit <> 0) then (
      0
    ) else (
      j_ColorRange__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ColorRange__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorRange__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorRange__initFields !this);
      jdrop (j_ColorRange__uset_minRed !this 0);
      jdrop (j_ColorRange__uset_maxRed !this 0);
      jdrop (j_ColorRange__uset_minGreen !this 0);
      jdrop (j_ColorRange__uset_maxGreen !this 0);
      jdrop (j_ColorRange__uset_minBlue !this 0);
      jdrop (j_ColorRange__uset_maxBlue !this 0);
      0
    )
and j_ColorRange__new_0 () : ML int =
    jdrop (j_ColorRange__clinit ());
    let this = alloc (jnew jcid_ColorRange jsize_ColorRange) in
    jdrop (j_ColorRange__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorRange__m_getMinRed_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorRange__uget_minRed !this)
and j_ColorRange__m_setMinRed_1__pI (this:int) (p_minRed:int) : ML int =
  let this = alloc this in
  let p_minRed = alloc p_minRed in
    let l_minRed = alloc !p_minRed in
    jdrop (j_ColorRange__uset_minRed !this !l_minRed);
    0
and j_ColorRange__m_getMaxRed_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorRange__uget_maxRed !this)
and j_ColorRange__m_setMaxRed_1__pI (this:int) (p_maxRed:int) : ML int =
  let this = alloc this in
  let p_maxRed = alloc p_maxRed in
    let l_maxRed = alloc !p_maxRed in
    jdrop (j_ColorRange__uset_maxRed !this !l_maxRed);
    0
and j_ColorRange__m_getMinGreen_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorRange__uget_minGreen !this)
and j_ColorRange__m_setMinGreen_1__pI (this:int) (p_minGreen:int) : ML int =
  let this = alloc this in
  let p_minGreen = alloc p_minGreen in
    let l_minGreen = alloc !p_minGreen in
    jdrop (j_ColorRange__uset_minGreen !this !l_minGreen);
    0
and j_ColorRange__m_getMaxGreen_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorRange__uget_maxGreen !this)
and j_ColorRange__m_setMaxGreen_1__pI (this:int) (p_maxGreen:int) : ML int =
  let this = alloc this in
  let p_maxGreen = alloc p_maxGreen in
    let l_maxGreen = alloc !p_maxGreen in
    jdrop (j_ColorRange__uset_maxGreen !this !l_maxGreen);
    0
and j_ColorRange__m_getMinBlue_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorRange__uget_minBlue !this)
and j_ColorRange__m_setMinBlue_1__pI (this:int) (p_minBlue:int) : ML int =
  let this = alloc this in
  let p_minBlue = alloc p_minBlue in
    let l_minBlue = alloc !p_minBlue in
    jdrop (j_ColorRange__uset_minBlue !this !l_minBlue);
    0
and j_ColorRange__m_getMaxBlue_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorRange__uget_maxBlue !this)
and j_ColorRange__m_setMaxBlue_1__pI (this:int) (p_maxBlue:int) : ML int =
  let this = alloc this in
  let p_maxBlue = alloc p_maxBlue in
    let l_maxBlue = alloc !p_maxBlue in
    jdrop (j_ColorRange__uset_maxBlue !this !l_maxBlue);
    0
and j_ColorRange__m_isInRange_1__pO (this:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_color = alloc p_color in
    let l_color = alloc !p_color in
    if (if (if (if (if (if ((jm_getRed_0 !l_color) >= (jm_getMinRed_0 !this)) then ((jm_getRed_0 !l_color) <= (jm_getMaxRed_0 !this)) else false) then ((jm_getGreen_0 !l_color) >= (jm_getMinGreen_0 !this)) else false) then ((jm_getGreen_0 !l_color) <= (jm_getMaxGreen_0 !this)) else false) then ((jm_getBlue_0 !l_color) >= (jm_getMinBlue_0 !this)) else false) then ((jm_getBlue_0 !l_color) <= (jm_getMaxBlue_0 !this)) else false) then (
      1
    ) else (
      0
    )
and j_ColorRange__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "getMinRed(): "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getMinRed_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "getMaxRed(): "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getMaxRed_0 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "getMinGreen(): "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getMinGreen_0 !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "getMaxGreen(): "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getMaxGreen_0 !this));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "getMinBlue(): "));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getMinGreen_0 !this));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "getMaxBlue(): "));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getMaxBlue_0 !this));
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
              )
            )
          )
        )
      )
    )

