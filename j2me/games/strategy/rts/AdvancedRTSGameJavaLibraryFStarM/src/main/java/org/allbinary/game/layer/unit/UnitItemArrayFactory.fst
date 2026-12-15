//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
// jfield UnitItemArrayFactory commonSeps basicColor resources
let j_UnitItemArrayFactory__sinit : ref int = alloc 0
let j_UnitItemArrayFactory__sv_ITEMS : ref int = alloc 0
and j_UnitItemArrayFactory__sget_ITEMS () : ML int =
    jdrop (j_UnitItemArrayFactory__clinit ());
    !j_UnitItemArrayFactory__sv_ITEMS
and j_UnitItemArrayFactory__sset_ITEMS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UnitItemArrayFactory__clinit ());
    j_UnitItemArrayFactory__sv_ITEMS := !v;
    !v
and j_UnitItemArrayFactory__clinit () : ML int =
    if (!j_UnitItemArrayFactory__sinit <> 0) then (
      0
    ) else (
      j_UnitItemArrayFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_UnitItemArrayFactory__sv_ITEMS := (jgetf_CUSTOM_ITEM_ARRAY (j_CustomItemUtil__s_getInstance_0 ()));
      0
    )
and j_UnitItemArrayFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UnitItemArrayFactory__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UnitItemArrayFactory__uset_basicColor !this (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UnitItemArrayFactory__init_1 (this:int) (p_resources:int) : ML int =
  let this = alloc this in
  let p_resources = alloc p_resources in
    let l_resources = alloc !p_resources in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UnitItemArrayFactory__initFields !this);
      jdrop (j_UnitItemArrayFactory__uset_resources !this !l_resources);
      0
    )
and j_UnitItemArrayFactory__new_1 (p_resources:int) : ML int =
  let p_resources = alloc p_resources in
    jdrop (j_UnitItemArrayFactory__clinit ());
    let this = alloc (jnew jcid_UnitItemArrayFactory jsize_UnitItemArrayFactory) in
    jdrop (j_UnitItemArrayFactory__init_1 !this !p_resources);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface (this:int) (p_flagResources:int) (p_layerInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_flagResources = alloc p_flagResources in
  let p_layerInterfaceFactoryInterface = alloc p_layerInterfaceFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_flagResources = alloc !p_flagResources in
    let l_layerInterfaceFactoryInterface = alloc !p_layerInterfaceFactoryInterface in
    let l_name = alloc (jgetf_NAME !l_flagResources) in
    let l_index = alloc (jm_indexOf_1__hS !l_name (jgetf_SPACE (j_UnitItemArrayFactory__uget_commonSeps !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_index >= 0) then (
        l_name := (jm_substring_1__hI !l_name !l_index);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface !this !l_flagResources !l_name !l_layerInterfaceFactoryInterface)
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface (this:int) (p_flagResources:int) (p_name:int) (p_layerInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_flagResources = alloc p_flagResources in
  let p_name = alloc p_name in
  let p_layerInterfaceFactoryInterface = alloc p_layerInterfaceFactoryInterface in
    let l_flagResources = alloc !p_flagResources in
    let l_name = alloc !p_name in
    let l_layerInterfaceFactoryInterface = alloc !p_layerInterfaceFactoryInterface in
    let l_IMAGE_CACHE = alloc (j_GameFeatureImageCacheFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_image = alloc (jm_getWithKey_1__hS !l_IMAGE_CACHE (jgetf_RESOURCE_ICON !l_flagResources)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_item = alloc (j_LayerInterfaceFactoryImageItem__new_7 !l_name !l_image (j_LcduiImageItem__sget_LAYOUT_DEFAULT ()) (jgetf_NAME !l_flagResources) (j_UnitItemArrayFactory__uget_basicColor !this) (jr_arrayOf [j_RTSLayerTextAnimation__new_2 (jgetf_DRAGGABLE (j_RTSGameStrings__s_getInstance_0 ())) !l_image]) !l_layerInterfaceFactoryInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_item
        )
      )
    )
and j_UnitItemArrayFactory__m_getItems_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitItemArrayFactory__sget_ITEMS ())
and j_UnitItemArrayFactory__m_getResources_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitItemArrayFactory__uget_resources !this)
and j_UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources (this:int) (p_basicGameResources:int) : ML int =
  let this = alloc this in
  let p_basicGameResources = alloc p_basicGameResources in
  let jres = alloc 0 in
  (try jres := (
    let l_basicGameResources = alloc !p_basicGameResources in
    let l_index = alloc (ji (jw ((jr_alen (j_UnitItemArrayFactory__uget_resources !this)) - 1))) in
    let jfirst_N79033 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N79033 then (
              l_index := (ji (jw (!l_index - 1)))
            ));
            jfirst_N79033 := false;
            (if not (!l_index >= 0) then (
              raise JBreak
            ));
            (if ((jr_aget (j_UnitItemArrayFactory__uget_resources !this) !l_index) = !l_basicGameResources) then (
              (jres := !l_index; raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      (-1)
    )
  ) with | JRet -> () | e -> raise e);
  !jres

