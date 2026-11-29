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
// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
// jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
let j_AdvertisementAreaConstraints__sinit : ref int = alloc 0
and j_AdvertisementAreaConstraints__clinit () : ML int =
    if (!j_AdvertisementAreaConstraints__sinit <> 0) then (
      0
    ) else (
      j_AdvertisementAreaConstraints__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AdvertisementAreaConstraints__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdvertisementAreaConstraints__init_1 (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdvertisementAreaConstraints__initFields !this);
      let l_node = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (j_AdvertisementAreaData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_document)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface !this (j_DisplayInBrowserContraints__new_1 !l_node));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface !this (j_TwoDimensionalConstraint__new_1 !l_node));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AdvertisementAreaConstraints__new_1 (p_document:int) : ML int =
  let p_document = alloc p_document in
    jdrop (j_AdvertisementAreaConstraints__clinit ());
    let this = alloc (jnew jcid_AdvertisementAreaConstraints jsize_AdvertisementAreaConstraints) in
    jdrop (j_AdvertisementAreaConstraints__init_1 !this !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO (this:int) (p_displayInBrowserContraintsInterface:int) : ML int =
  let this = alloc this in
  let p_displayInBrowserContraintsInterface = alloc p_displayInBrowserContraintsInterface in
    let l_displayInBrowserContraintsInterface = alloc !p_displayInBrowserContraintsInterface in
    jdrop (j_AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface !this !l_displayInBrowserContraintsInterface);
    0
and j_AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO (this:int) (p_twoDimensionConstraintsInterface:int) : ML int =
  let this = alloc this in
  let p_twoDimensionConstraintsInterface = alloc p_twoDimensionConstraintsInterface in
    let l_twoDimensionConstraintsInterface = alloc !p_twoDimensionConstraintsInterface in
    jdrop (j_AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface !this !l_twoDimensionConstraintsInterface);
    0
and j_AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface !this)
and j_AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface !this)

