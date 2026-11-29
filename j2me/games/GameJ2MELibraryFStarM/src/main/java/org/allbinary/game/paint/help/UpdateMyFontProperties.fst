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
// jpackage org.allbinary.game.paint.help
// jclass UpdateMyFontProperties extends Object
// jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
let j_UpdateMyFontProperties__sinit : ref int = alloc 0
and j_UpdateMyFontProperties__clinit () : ML int =
    if (!j_UpdateMyFontProperties__sinit <> 0) then (
      0
    ) else (
      j_UpdateMyFontProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UpdateMyFontProperties__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UpdateMyFontProperties__uset_actionStringArray !this (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UpdateMyFontProperties__uset_keymappingBeginWidthArray !this (jgetf_NULL_INT_ARRAY (j_NullUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UpdateMyFontProperties__uset_actionStringDeltaXArray !this (jgetf_NULL_INT_ARRAY (j_NullUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UpdateMyFontProperties__uset_inputDeltaXArray !this (jgetf_NULL_INT_ARRAY_ARRAY (j_NullUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_UpdateMyFontProperties__uset_sepArray !this (jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS (j_StringUtil__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_UpdateMyFontProperties__uset_sepWidthArray !this (jgetf_NULL_INT_ARRAY_ARRAY (j_NullUtil__s_getInstance_0 ())));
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
and j_UpdateMyFontProperties__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_UpdateMyFontProperties__initFields !this)
    )
and j_UpdateMyFontProperties__new_0 () : ML int =
    jdrop (j_UpdateMyFontProperties__clinit ());
    let this = alloc (jnew jcid_UpdateMyFontProperties jsize_UpdateMyFontProperties) in
    jdrop (j_UpdateMyFontProperties__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

