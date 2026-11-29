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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
// jfield CapturedImageWorkerResultsEvent frame bufferedImage
let j_CapturedImageWorkerResultsEvent__sinit : ref int = alloc 0
and j_CapturedImageWorkerResultsEvent__clinit () : ML int =
    if (!j_CapturedImageWorkerResultsEvent__sinit <> 0) then (
      0
    ) else (
      j_CapturedImageWorkerResultsEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_CapturedImageWorkerResultsEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CapturedImageWorkerResultsEvent__init_3 (this:int) (p_anyType:int) (p_frame:int) (p_bufferedImage:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_frame = alloc p_frame in
  let p_bufferedImage = alloc p_bufferedImage in
    let l_anyType = alloc !p_anyType in
    let l_frame = alloc !p_frame in
    let l_bufferedImage = alloc !p_bufferedImage in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CapturedImageWorkerResultsEvent__initFields !this);
      jdrop (j_CapturedImageWorkerResultsEvent__uset_frame !this !l_frame);
      jdrop (jm_setBufferedImage_1__hO !this !l_bufferedImage);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CapturedImageWorkerResultsEvent__new_3 (p_anyType:int) (p_frame:int) (p_bufferedImage:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_frame = alloc p_frame in
  let p_bufferedImage = alloc p_bufferedImage in
    jdrop (j_CapturedImageWorkerResultsEvent__clinit ());
    let this = alloc (jnew jcid_CapturedImageWorkerResultsEvent jsize_CapturedImageWorkerResultsEvent) in
    jdrop (j_CapturedImageWorkerResultsEvent__init_3 !this !p_anyType !p_frame !p_bufferedImage);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CapturedImageWorkerResultsEvent__m_getBufferedImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_CapturedImageWorkerResultsEvent__uget_bufferedImage !this)
and j_CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO (this:int) (p_bufferedImage:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
    let l_bufferedImage = alloc !p_bufferedImage in
    jdrop (j_CapturedImageWorkerResultsEvent__uset_bufferedImage !this !l_bufferedImage);
    0
and j_CapturedImageWorkerResultsEvent__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (j_CapturedImageWorkerResultsEvent__uget_frame !this)

