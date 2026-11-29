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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonResultsEvent imageComparisonResult
let j_ImageComparisonResultsEvent__sinit : ref int = alloc 0
and j_ImageComparisonResultsEvent__clinit () : ML int =
    if (!j_ImageComparisonResultsEvent__sinit <> 0) then (
      0
    ) else (
      j_ImageComparisonResultsEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_ImageComparisonResultsEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageComparisonResultsEvent__init_2 (this:int) (p_anyType:int) (p_imageComparisonInfo:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_imageComparisonInfo = alloc p_imageComparisonInfo in
    let l_anyType = alloc !p_anyType in
    let l_imageComparisonInfo = alloc !p_imageComparisonInfo in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageComparisonResultsEvent__initFields !this);
      jdrop (jm_setImageComparisonResult_1__hO !this !l_imageComparisonInfo);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageComparisonResultsEvent__new_2 (p_anyType:int) (p_imageComparisonInfo:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_imageComparisonInfo = alloc p_imageComparisonInfo in
    jdrop (j_ImageComparisonResultsEvent__clinit ());
    let this = alloc (jnew jcid_ImageComparisonResultsEvent jsize_ImageComparisonResultsEvent) in
    jdrop (j_ImageComparisonResultsEvent__init_2 !this !p_anyType !p_imageComparisonInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageComparisonResultsEvent__m_getImageComparisonResult_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonResultsEvent__uget_imageComparisonResult !this)
and j_ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO (this:int) (p_imageComparisonResult:int) : ML int =
  let this = alloc this in
  let p_imageComparisonResult = alloc p_imageComparisonResult in
    let l_imageComparisonResult = alloc !p_imageComparisonResult in
    jdrop (j_ImageComparisonResultsEvent__uset_imageComparisonResult !this !l_imageComparisonResult);
    0

