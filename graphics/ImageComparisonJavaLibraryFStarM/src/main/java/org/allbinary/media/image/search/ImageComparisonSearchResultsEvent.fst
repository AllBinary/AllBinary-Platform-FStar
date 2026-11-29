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
// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonSearchResultsEvent imageComparisonSearch
let j_ImageComparisonSearchResultsEvent__sinit : ref int = alloc 0
and j_ImageComparisonSearchResultsEvent__clinit () : ML int =
    if (!j_ImageComparisonSearchResultsEvent__sinit <> 0) then (
      0
    ) else (
      j_ImageComparisonSearchResultsEvent__sinit := 1;
      jdrop (j_AllBinaryEventObject__clinit ());
      0
    )
and j_ImageComparisonSearchResultsEvent__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageComparisonSearchResultsEvent__init_2 (this:int) (p_anyType:int) (p_imageComparisonSearch:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_imageComparisonSearch = alloc p_imageComparisonSearch in
    let l_anyType = alloc !p_anyType in
    let l_imageComparisonSearch = alloc !p_imageComparisonSearch in
    jdrop (j_AllBinaryEventObject__init_1 !this !l_anyType);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageComparisonSearchResultsEvent__initFields !this);
      jdrop (jm_setImageComparisonSearch_1__hO !this !l_imageComparisonSearch);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageComparisonSearchResultsEvent__new_2 (p_anyType:int) (p_imageComparisonSearch:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_imageComparisonSearch = alloc p_imageComparisonSearch in
    jdrop (j_ImageComparisonSearchResultsEvent__clinit ());
    let this = alloc (jnew jcid_ImageComparisonSearchResultsEvent jsize_ImageComparisonSearchResultsEvent) in
    jdrop (j_ImageComparisonSearchResultsEvent__init_2 !this !p_anyType !p_imageComparisonSearch);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonSearchResultsEvent__uget_imageComparisonSearch !this)
and j_ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO (this:int) (p_imageComparisonSearch:int) : ML int =
  let this = alloc this in
  let p_imageComparisonSearch = alloc p_imageComparisonSearch in
    let l_imageComparisonSearch = alloc !p_imageComparisonSearch in
    jdrop (j_ImageComparisonSearchResultsEvent__uset_imageComparisonSearch !this !l_imageComparisonSearch);
    0

