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
// jpackage org.allbinary.image.gui
// jclass ImageIconUnique extends ImageIcon
// jfield ImageIconUnique id
let j_ImageIconUnique__sinit : ref int = alloc 0
and j_ImageIconUnique__clinit () : ML int =
    if (!j_ImageIconUnique__sinit <> 0) then (
      0
    ) else (
      j_ImageIconUnique__sinit := 1;
      jdrop (j_ImageIcon__clinit ());
      0
    )
and j_ImageIconUnique__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageIconUnique__init_2 (this:int) (p_bufferedImage:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_index = alloc p_index in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_index = alloc !p_index in
    jdrop (j_ImageIcon__init_1 !this !l_bufferedImage);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageIconUnique__initFields !this);
      jdrop (jm_setId_1__hI !this !l_index);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageIconUnique__new_2 (p_bufferedImage:int) (p_index:int) : ML int =
  let p_bufferedImage = alloc p_bufferedImage in
  let p_index = alloc p_index in
    jdrop (j_ImageIconUnique__clinit ());
    let this = alloc (jnew jcid_ImageIconUnique jsize_ImageIconUnique) in
    jdrop (j_ImageIconUnique__init_2 !this !p_bufferedImage !p_index);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageIconUnique__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageIconUnique__uget_id !this)
and j_ImageIconUnique__m_setId_1__pI (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    jdrop (j_ImageIconUnique__uset_id !this !l_id);
    0

