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
// jclass ImageColorResults extends Object
// jfield ImageColorResults colorRange colorAverage
let j_ImageColorResults__sinit : ref int = alloc 0
and j_ImageColorResults__clinit () : ML int =
    if (!j_ImageColorResults__sinit <> 0) then (
      0
    ) else (
      j_ImageColorResults__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageColorResults__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageColorResults__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageColorResults__initFields !this);
      jdrop (jm_setColorRange_1__hO !this (j_ColorRange__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setMaxRed_1__hI (jm_getColorRange_0 !this) (-1));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setMaxGreen_1__hI (jm_getColorRange_0 !this) (-1));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setMaxBlue_1__hI (jm_getColorRange_0 !this) (-1));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setMinRed_1__hI (jm_getColorRange_0 !this) 256);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setMinGreen_1__hI (jm_getColorRange_0 !this) 256);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setMinBlue_1__hI (jm_getColorRange_0 !this) 256);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setColorAverage_1__hO !this (j_ColorAverage__new_0 ()));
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
and j_ImageColorResults__new_0 () : ML int =
    jdrop (j_ImageColorResults__clinit ());
    let this = alloc (jnew jcid_ImageColorResults jsize_ImageColorResults) in
    jdrop (j_ImageColorResults__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageColorResults__m_getColorRange_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageColorResults__uget_colorRange !this)
and j_ImageColorResults__m_setColorRange_1__pO (this:int) (p_colorRange:int) : ML int =
  let this = alloc this in
  let p_colorRange = alloc p_colorRange in
    let l_colorRange = alloc !p_colorRange in
    jdrop (j_ImageColorResults__uset_colorRange !this !l_colorRange);
    0
and j_ImageColorResults__m_getColorAverage_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageColorResults__uget_colorAverage !this)
and j_ImageColorResults__m_setColorAverage_1__pO (this:int) (p_colorAverage:int) : ML int =
  let this = alloc this in
  let p_colorAverage = alloc p_colorAverage in
    let l_colorAverage = alloc !p_colorAverage in
    jdrop (j_ImageColorResults__uset_colorAverage !this !l_colorAverage);
    0

