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
// jpackage org.allbinary.media.image
// jclass ImageProcessorInput extends Object
// jfield ImageProcessorInput bufferedImageArray files
let j_ImageProcessorInput__sinit : ref int = alloc 0
and j_ImageProcessorInput__clinit () : ML int =
    if (!j_ImageProcessorInput__sinit <> 0) then (
      0
    ) else (
      j_ImageProcessorInput__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageProcessorInput__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageProcessorInput__init_2 (this:int) (p_files:int) (p_bufferedImageArray:int) : ML int =
  let this = alloc this in
  let p_files = alloc p_files in
  let p_bufferedImageArray = alloc p_bufferedImageArray in
    let l_files = alloc !p_files in
    let l_bufferedImageArray = alloc !p_bufferedImageArray in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageProcessorInput__initFields !this);
      jdrop (j_ImageProcessorInput__uset_bufferedImageArray !this !l_bufferedImageArray);
      jdrop (j_ImageProcessorInput__uset_files !this !l_files);
      0
    )
and j_ImageProcessorInput__new_2 (p_files:int) (p_bufferedImageArray:int) : ML int =
  let p_files = alloc p_files in
  let p_bufferedImageArray = alloc p_bufferedImageArray in
    jdrop (j_ImageProcessorInput__clinit ());
    let this = alloc (jnew jcid_ImageProcessorInput jsize_ImageProcessorInput) in
    jdrop (j_ImageProcessorInput__init_2 !this !p_files !p_bufferedImageArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageProcessorInput__m_getBufferedImageArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageProcessorInput__uget_bufferedImageArray !this)
and j_ImageProcessorInput__m_getFiles_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageProcessorInput__uget_files !this)

