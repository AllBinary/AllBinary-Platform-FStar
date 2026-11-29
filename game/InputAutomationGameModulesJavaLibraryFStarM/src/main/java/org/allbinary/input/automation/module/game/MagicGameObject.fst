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
// jpackage org.allbinary.input.automation.module.game
// jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
// jfield MagicGameObject MP_LABEL
let j_MagicGameObject__sinit : ref int = alloc 0
and j_MagicGameObject__clinit () : ML int =
    if (!j_MagicGameObject__sinit <> 0) then (
      0
    ) else (
      j_MagicGameObject__sinit := 1;
      jdrop (j_MeteredGameObject__clinit ());
      0
    )
and j_MagicGameObject__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MagicGameObject__uset_MP_LABEL !this (jr_str "MP:"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MagicGameObject__init_4 (this:int) (p_bufferedImage:int) (p_minX:int) (p_maxX:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_minX = alloc p_minX in
  let p_maxX = alloc p_maxX in
  let p_y = alloc p_y in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_minX = alloc !p_minX in
    let l_maxX = alloc !p_maxX in
    let l_y = alloc !p_y in
    jdrop (j_MeteredGameObject__init_4 !this !l_bufferedImage !l_minX !l_maxX !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MagicGameObject__initFields !this);
      0
    )
and j_MagicGameObject__new_4 (p_bufferedImage:int) (p_minX:int) (p_maxX:int) (p_y:int) : ML int =
  let p_bufferedImage = alloc p_bufferedImage in
  let p_minX = alloc p_minX in
  let p_maxX = alloc p_maxX in
  let p_y = alloc p_y in
    jdrop (j_MagicGameObject__clinit ());
    let this = alloc (jnew jcid_MagicGameObject jsize_MagicGameObject) in
    jdrop (j_MagicGameObject__init_4 !this !p_bufferedImage !p_minX !p_maxX !p_y);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MagicGameObject__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_MagicGameObject__uget_MP_LABEL !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_MeteredGameObject__m_toString_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )

