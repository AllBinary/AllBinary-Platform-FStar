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
// jpackage org.allbinary.graphics.pipeline
// jclass RandomTranslation extends Object
let j_RandomTranslation__sinit : ref int = alloc 0
and j_RandomTranslation__clinit () : ML int =
    if (!j_RandomTranslation__sinit <> 0) then (
      0
    ) else (
      j_RandomTranslation__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RandomTranslation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RandomTranslation__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RandomTranslation__initFields !this)
    )
and j_RandomTranslation__new_0 () : ML int =
    jdrop (j_RandomTranslation__clinit ());
    let this = alloc (jnew jcid_RandomTranslation jsize_RandomTranslation) in
    jdrop (j_RandomTranslation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RandomTranslation__s_getInstance_2__pOI (p_vector:int) (p_howMuch:int) : ML int =
  let p_vector = alloc p_vector in
  let p_howMuch = alloc p_howMuch in
    jdrop (j_RandomTranslation__clinit ());
    let l_vector = alloc !p_vector in
    let l_howMuch = alloc !p_howMuch in
    let l_myRandomFactory = alloc (j_MyRandomFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_x = alloc (ji (jw (0 - (jm_getNextInt_1__hI !l_myRandomFactory !l_howMuch)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_y = alloc (jm_getNextInt_1__hI !l_myRandomFactory !l_howMuch) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_graphicsPipe = alloc (j_BasicGraphicsPipeline__new_1 !l_vector) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_createMatrix_0 !l_graphicsPipe);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_translate_2__hII !l_graphicsPipe !l_x !l_y);
              if (!jexc <> 0) then (
                0
              ) else (
                (jm_getMatrix_0 !l_graphicsPipe)
              )
            )
          )
        )
      )
    )

