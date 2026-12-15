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
// jpackage org.allbinary.game.layer.resources
// jclass OnDemandLoader extends Object
// jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
let j_OnDemandLoader__sinit : ref int = alloc 0
and j_OnDemandLoader__clinit () : ML int =
    if (!j_OnDemandLoader__sinit <> 0) then (
      0
    ) else (
      j_OnDemandLoader__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_OnDemandLoader__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OnDemandLoader__init_3 (this:int) (p_onDemandResourcesFactory:int) (p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory:int) (p_resourceAnimationInterfaceFactoryInterfaceFactory:int) : ML int =
  let this = alloc this in
  let p_onDemandResourcesFactory = alloc p_onDemandResourcesFactory in
  let p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = alloc p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory in
  let p_resourceAnimationInterfaceFactoryInterfaceFactory = alloc p_resourceAnimationInterfaceFactoryInterfaceFactory in
    let l_onDemandResourcesFactory = alloc !p_onDemandResourcesFactory in
    let l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = alloc !p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory in
    let l_resourceAnimationInterfaceFactoryInterfaceFactory = alloc !p_resourceAnimationInterfaceFactoryInterfaceFactory in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OnDemandLoader__initFields !this);
      jdrop (j_OnDemandLoader__uset_onDemandResourcesFactory !this !l_onDemandResourcesFactory);
      jdrop (j_OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory !this !l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory);
      jdrop (j_OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory !this !l_resourceAnimationInterfaceFactoryInterfaceFactory);
      0
    )
and j_OnDemandLoader__new_3 (p_onDemandResourcesFactory:int) (p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory:int) (p_resourceAnimationInterfaceFactoryInterfaceFactory:int) : ML int =
  let p_onDemandResourcesFactory = alloc p_onDemandResourcesFactory in
  let p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = alloc p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory in
  let p_resourceAnimationInterfaceFactoryInterfaceFactory = alloc p_resourceAnimationInterfaceFactoryInterfaceFactory in
    jdrop (j_OnDemandLoader__clinit ());
    let this = alloc (jnew jcid_OnDemandLoader jsize_OnDemandLoader) in
    jdrop (j_OnDemandLoader__init_3 !this !p_onDemandResourcesFactory !p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory !p_resourceAnimationInterfaceFactoryInterfaceFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OnDemandLoader__m_init_3__pOIS__xImageCache_int_String (this:int) (p_imageCache:int) (p_level:int) (p_loadingString:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_level = alloc p_level in
  let p_loadingString = alloc p_loadingString in
  let jres = alloc 0 in
  (try jres := (
    let l_imageCache = alloc !p_imageCache in
    let l_level = alloc !p_level in
    let l_loadingString = alloc !p_loadingString in
    let l_resourceLoadingLevelFactory = alloc (j_ResourceLoadingLevelFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_LOAD_ALL (j_MainFeatureFactory__s_getInstance_0 ())) <> 0) then (
        (if (jm_isInitialized_0 (j_OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory !this) <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_initAll_2__hOS__xImageCache_String !this !l_imageCache !l_loadingString);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (!l_level <> (jm_getLevel_0 (jgetf_LOAD_ALL !l_resourceLoadingLevelFactory))) then (
          let l_layerPlacementInterfaceBasicArrayListFactoryInterface = alloc (jm_getInstance_1__hI (j_OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory !this) !l_level) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String !this !l_layerPlacementInterfaceBasicArrayListFactoryInterface !l_imageCache !l_level !l_loadingString);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OnDemandLoader__m_initAll_2__pOS__xImageCache_String (this:int) (p_imageCache:int) (p_loadingString:int) : ML int =
  let this = alloc this in
  let p_imageCache = alloc p_imageCache in
  let p_loadingString = alloc p_loadingString in
    let l_imageCache = alloc !p_imageCache in
    let l_loadingString = alloc !p_loadingString in
    let l_index = alloc 0 in
    let l_portion = alloc 120 in
    let l_onDemandResources = alloc 0 in
    (
      let l_onDemandIndex = alloc (jm_size_0 (j_OnDemandLoader__uget_onDemandResourcesFactory !this)) in
      let jfirst_N70819 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N70819 := false;
              (if not ((let jt1 = ji (!l_onDemandIndex - 1) in l_onDemandIndex := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              l_onDemandResources := (jm_removeAt_1 (j_OnDemandLoader__uget_onDemandResourcesFactory !this) !l_onDemandIndex);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_onDemandResources <> (j_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ())) then (
                l_index := (jm_initAt_5__hOOISI !l_onDemandResources !l_imageCache (j_OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory !this) !l_portion !l_loadingString !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String (this:int) (p_layerPlacementInterfaceBasicArrayListFactoryInterface:int) (p_imageCache:int) (p_level:int) (p_loadingString:int) : ML int =
  let this = alloc this in
  let p_layerPlacementInterfaceBasicArrayListFactoryInterface = alloc p_layerPlacementInterfaceBasicArrayListFactoryInterface in
  let p_imageCache = alloc p_imageCache in
  let p_level = alloc p_level in
  let p_loadingString = alloc p_loadingString in
    let l_layerPlacementInterfaceBasicArrayListFactoryInterface = alloc !p_layerPlacementInterfaceBasicArrayListFactoryInterface in
    let l_imageCache = alloc !p_imageCache in
    let l_level = alloc !p_level in
    let l_loadingString = alloc !p_loadingString in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_portion = alloc 120 in
      let l_index = alloc 0 in
      let l_onDemandArray = alloc (jm_getOnDemandResources_0 !l_layerPlacementInterfaceBasicArrayListFactoryInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START !l_commonStrings)) (jr_alen !l_onDemandArray))) !this (jr_str "initLevel"));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_onDemandResources = alloc 0 in
          (
            let l_onDemandIndex = alloc (jr_alen !l_onDemandArray) in
            let jfirst_N71443 = alloc true in
            (try (
              let rec jloop2 () : ML unit =
                if true then (
                  (
                    jfirst_N71443 := false;
                    (if not ((let jt1 = ji (!l_onDemandIndex - 1) in l_onDemandIndex := jt1; jt1) >= 0) then (
                      raise JBreak
                    ));
                    l_onDemandResources := (jm_removeAt_1 (j_OnDemandLoader__uget_onDemandResourcesFactory !this) (jr_aget !l_onDemandArray !l_onDemandIndex));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_onDemandResources <> (j_OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ())) then (
                      l_index := (jm_initAt_5__hOOISI !l_onDemandResources !l_imageCache (j_OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory !this) !l_portion !l_loadingString !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e)
          );
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

