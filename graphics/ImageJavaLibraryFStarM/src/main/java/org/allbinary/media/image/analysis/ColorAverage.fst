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
// jclass ColorAverage extends Object
// jfield ColorAverage avgRed avgGreen avgBlue
let j_ColorAverage__sinit : ref int = alloc 0
and j_ColorAverage__clinit () : ML int =
    if (!j_ColorAverage__sinit <> 0) then (
      0
    ) else (
      j_ColorAverage__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ColorAverage__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorAverage__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorAverage__initFields !this);
      jdrop (jm_setAvgRed_1__hI !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setAvgGreen_1__hI !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setAvgBlue_1__hI !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ColorAverage__new_0 () : ML int =
    jdrop (j_ColorAverage__clinit ());
    let this = alloc (jnew jcid_ColorAverage jsize_ColorAverage) in
    jdrop (j_ColorAverage__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorAverage__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "getAvgRed(): "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendfloat_1__hD !l_stringBuffer (jm_getAvgRed_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "getAvgRed(): "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendfloat_1__hD !l_stringBuffer (jm_getAvgRed_0 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "getAvgGreen(): "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendfloat_1__hD !l_stringBuffer (jm_getAvgGreen_0 !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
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
and j_ColorAverage__m_getAvgRed_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAverage__uget_avgRed !this)
and j_ColorAverage__m_setAvgRed_1__pD (this:int) (p_avgRed:int) : ML int =
  let this = alloc this in
  let p_avgRed = alloc p_avgRed in
    let l_avgRed = alloc !p_avgRed in
    jdrop (j_ColorAverage__uset_avgRed !this !l_avgRed);
    0
and j_ColorAverage__m_getAvgGreen_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAverage__uget_avgGreen !this)
and j_ColorAverage__m_setAvgGreen_1__pD (this:int) (p_avgGreen:int) : ML int =
  let this = alloc this in
  let p_avgGreen = alloc p_avgGreen in
    let l_avgGreen = alloc !p_avgGreen in
    jdrop (j_ColorAverage__uset_avgGreen !this !l_avgGreen);
    0
and j_ColorAverage__m_getAvgBlue_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorAverage__uget_avgBlue !this)
and j_ColorAverage__m_setAvgBlue_1__pD (this:int) (p_avgBlue:int) : ML int =
  let this = alloc this in
  let p_avgBlue = alloc p_avgBlue in
    let l_avgBlue = alloc !p_avgBlue in
    jdrop (j_ColorAverage__uset_avgBlue !this !l_avgBlue);
    0

