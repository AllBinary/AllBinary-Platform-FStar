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
// jpackage org.allbinary.game.part
// jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
// jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
let j_CountedLayerInterfaceFactoryPart__sinit : ref int = alloc 0
let j_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY : ref int = alloc 0
and j_CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY () : ML int =
    jdrop (j_CountedLayerInterfaceFactoryPart__clinit ());
    !j_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY
and j_CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CountedLayerInterfaceFactoryPart__clinit ());
    j_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY := !v;
    !v
and j_CountedLayerInterfaceFactoryPart__clinit () : ML int =
    if (!j_CountedLayerInterfaceFactoryPart__sinit <> 0) then (
      0
    ) else (
      j_CountedLayerInterfaceFactoryPart__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY := (j_CountedLayerInterfaceFactoryPart__new_2 0 (j_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ()));
      0
    )
and j_CountedLayerInterfaceFactoryPart__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CountedLayerInterfaceFactoryPart__uset_myFontProcessor !this (j_CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CountedLayerInterfaceFactoryPart__uset_animationInterface !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CountedLayerInterfaceFactoryPart__uset_totalString !this (jgetf_NULL_CHAR_ARRAY (j_NullUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory !this (j_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_CountedLayerInterfaceFactoryPart__init_2 (this:int) (p_total:int) (p_countedPickedUpLayerInterfaceFactory:int) : ML int =
  let this = alloc this in
  let p_total = alloc p_total in
  let p_countedPickedUpLayerInterfaceFactory = alloc p_countedPickedUpLayerInterfaceFactory in
    let l_total = alloc !p_total in
    let l_countedPickedUpLayerInterfaceFactory = alloc !p_countedPickedUpLayerInterfaceFactory in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CountedLayerInterfaceFactoryPart__initFields !this);
      jdrop (j_CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil !this (j_PrimitiveLongUtil__s_createPowerOfTen_1__hI 1000));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory !this !l_total !l_countedPickedUpLayerInterfaceFactory);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CountedLayerInterfaceFactoryPart__new_2 (p_total:int) (p_countedPickedUpLayerInterfaceFactory:int) : ML int =
  let p_total = alloc p_total in
  let p_countedPickedUpLayerInterfaceFactory = alloc p_countedPickedUpLayerInterfaceFactory in
    jdrop (j_CountedLayerInterfaceFactoryPart__clinit ());
    let this = alloc (jnew jcid_CountedLayerInterfaceFactoryPart jsize_CountedLayerInterfaceFactoryPart) in
    jdrop (j_CountedLayerInterfaceFactoryPart__init_2 !this !p_total !p_countedPickedUpLayerInterfaceFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_font = alloc (jm_getFont_0 !l_graphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setXOffset_1__hI !this (ji (jw ((jm_charsWidth_3__hAII !l_font (j_CountedLayerInterfaceFactoryPart__uget_totalString !this) 0 (jm_getCurrentTotalDigits_0 (j_CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil !this))) + (jishr (jm_getSize_0 !l_font) 1)))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CountedLayerInterfaceFactoryPart__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory (this:int) (p_total:int) (p_countedPickedUpLayerInterfaceFactory:int) : ML int =
  let this = alloc this in
  let p_total = alloc p_total in
  let p_countedPickedUpLayerInterfaceFactory = alloc p_countedPickedUpLayerInterfaceFactory in
    let l_total = alloc !p_total in
    let l_countedPickedUpLayerInterfaceFactory = alloc !p_countedPickedUpLayerInterfaceFactory in
    jdrop (jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory !this !l_countedPickedUpLayerInterfaceFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CountedLayerInterfaceFactoryPart__uset_total !this !l_total);
      0
    )
and j_CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int (this:int) (p_hashtable:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_hashtable = alloc !p_hashtable in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    if ((j_CountedLayerInterfaceFactoryPart__uget_total !this) > 0) then (
      jdrop (jm_setTotal_1__hI !this (ji (jw ((j_CountedLayerInterfaceFactoryPart__uget_total !this) - 1))));
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getNextInstance_4__hOIII__xABHashtable_int_int_int (jm_getCountedPickedUpLayerInterfaceFactory_0 !this) !l_hashtable !l_x !l_y !l_z)
      )
    ) else (
      jdrop (jthrow (j_Exception__new_1 (jr_str "No more left. Could use a listener to automatically remove")));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CountedLayerInterfaceFactoryPart__m_getTotal_0 (this:int) : ML int =
  let this = alloc this in
    (j_CountedLayerInterfaceFactoryPart__uget_total !this)
and j_CountedLayerInterfaceFactoryPart__m_setTotal_1__pI (this:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_total = alloc p_total in
    let l_total = alloc !p_total in
    jdrop (j_CountedLayerInterfaceFactoryPart__uset_total !this !l_total);
    jdrop (j_CountedLayerInterfaceFactoryPart__uset_totalString !this (jm_getCharArray_1__hI (j_CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil !this) !l_total));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CountedLayerInterfaceFactoryPart__uset_myFontProcessor !this (j_CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor !this));
      0
    )
and j_CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_CountedLayerInterfaceFactoryPart__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_CountedLayerInterfaceFactoryPart__uget_animationInterface !this)
and j_CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    jdrop (j_CountedLayerInterfaceFactoryPart__uset_animationInterface !this !l_animationInterface);
    0
and j_CountedLayerInterfaceFactoryPart__m_getXOffset_0 (this:int) : ML int =
  let this = alloc this in
    (j_CountedLayerInterfaceFactoryPart__uget_xOffset !this)
and j_CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI (this:int) (p_totalStringWidth:int) : ML int =
  let this = alloc this in
  let p_totalStringWidth = alloc p_totalStringWidth in
    let l_totalStringWidth = alloc !p_totalStringWidth in
    jdrop (j_CountedLayerInterfaceFactoryPart__uset_xOffset !this !l_totalStringWidth);
    0
and j_CountedLayerInterfaceFactoryPart__m_getTotalString_0 (this:int) : ML int =
  let this = alloc this in
    (j_CountedLayerInterfaceFactoryPart__uget_totalString !this)
and j_CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 (this:int) : ML int =
  let this = alloc this in
    (j_CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory !this)
and j_CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory (this:int) (p_countedPickedUpLayerInterfaceFactory:int) : ML int =
  let this = alloc this in
  let p_countedPickedUpLayerInterfaceFactory = alloc p_countedPickedUpLayerInterfaceFactory in
    let l_countedPickedUpLayerInterfaceFactory = alloc !p_countedPickedUpLayerInterfaceFactory in
    jdrop (j_CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory !this !l_countedPickedUpLayerInterfaceFactory);
    0

