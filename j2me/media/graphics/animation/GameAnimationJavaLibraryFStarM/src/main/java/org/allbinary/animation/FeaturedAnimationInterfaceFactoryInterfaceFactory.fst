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
// jpackage org.allbinary.animation
// jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
let j_FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit : ref int = alloc 0
let j_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE : ref int = alloc 0
and j_FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE () : ML int =
    jdrop (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ());
    !j_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE
and j_FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ());
    j_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE := !v;
    !v
and j_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit () : ML int =
    if (!j_FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit := 1;
      jdrop (j_FeaturedResourceFactory__clinit ());
      j_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE := (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 ());
      0
    )
and j_FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FeaturedResourceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields !this);
      0
    )
and j_FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 () : ML int =
    jdrop (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory) in
    jdrop (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ());
    (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE ())
and j_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    (jm_getRectangleXY_3__hSII !this !l_resource 0 0)
and j_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII (this:int) (p_resource:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_resource = alloc !p_resource in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_list = alloc (jm_getList_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_scale = alloc (jm_intValue_0 (jm_getValue_0 (jgetf_SCALE (j_GameConfigurationCentral__s_getInstance_0 ())))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 (jm_getList_0 !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_index = alloc 0 in
            let jfirst_N69194 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N69194 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N69194 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_featureInterface = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_isFeature_0 !l_featureInterface <> 0) then (
                      let l_rectangle = alloc (jm_getRectangle_1__hS !l_featureInterface !l_resource) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_rectangle <> (j_RectangleFactory__sget_SINGLETON ())) then (
                        (jres := (j_Rectangle__new_3 (jm_createXY_2__hII !l_pointFactory !l_x !l_y) (jishr (ji (jw ((jm_getWidth_0 !l_rectangle) * !l_scale))) 1) (jishr (ji (jw ((jm_getHeight_0 !l_rectangle) * !l_scale))) 1)); raise JRet)
                      ))
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "No rectangle available for current feature selection or Resource: ")) !l_resource))));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    (jm_getBasicAnimationInterfaceFactoryInstance_1__hS !this !l_resource)
and j_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    (jm_getBasicAnimationInterfaceFactoryInstance_1__hS !this !l_resource)
and j_FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let jres = alloc 0 in
  (try jres := (
    let l_resource = alloc !p_resource in
    let l_list = alloc (jm_getList_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_resourceTypeAvailableList = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 (jm_getList_0 !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_featureInterface = alloc 0 in
          let l_animationInterfaceFactoryInterface = alloc 0 in
          let l_index = alloc 0 in
          let jfirst_N70186 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70186 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N70186 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_featureInterface := (jr_aget (jgetf_objectArray !l_list) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_isFeature_0 !l_featureInterface <> 0) then (
                    jdrop (jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface !l_resourceTypeAvailableList !l_featureInterface);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_animationInterfaceFactoryInterface := (jm_getBasicAnimationInterfaceFactoryInstance_1__hS !l_featureInterface !l_resource);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_animationInterfaceFactoryInterface <> (j_NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY ())) then (
                      (jres := !l_animationInterfaceFactoryInterface; raise JRet)
                    ))
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((jm_size_0 !l_resourceTypeAvailableList) > 0) then (
              let l_NO_ANIMATION_AVAILABLE_FROM = alloc (jr_str "No animation available from: ") in
              let l_FOR_FACTORIES = alloc (jr_str " factories: ") in
              let l_FOR_RESOURCE = alloc (jr_str " for Resource: ") in
              let l_HAS_KEY = alloc (jr_str " has: ") in
              let l_RESOURCES_LABEL = alloc (jr_str " resources ") in
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_NO_ANIMATION_AVAILABLE_FROM);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_resourceTypeAvailableList));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_FORWARD_SLASH (j_CommonSeps__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer !l_size);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_FOR_FACTORIES);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_size2 = alloc (jm_size_0 !l_resourceTypeAvailableList) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N71431 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N71431 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N71431 := false;
                        (if not (!l_index < !l_size2) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_get_1__hI !l_resourceTypeAvailableList !l_index)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP (j_CommonSeps__s_getInstance_0 ())));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_FOR_RESOURCE);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_resource);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N71672 = alloc true in
                (try (
                  let rec jloop3 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N71672 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N71672 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_featureInterface := (jr_aget (jgetf_objectArray !l_list) !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_isFeature_0 !l_featureInterface <> 0) then (
                          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface (j_StringUtil__s_getInstance_0 ()) !l_featureInterface));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer !l_HAS_KEY);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (jm_getHashtable_0 !l_featureInterface)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer !l_RESOURCES_LABEL);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      );
                      jloop3 ()
                    ) in
                  jloop3 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jthrow (j_Exception__new_1 (jm_toString_0 !l_stringBuffer)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N70550 = alloc true in
                (try (
                  let rec jloop4 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N70550 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N70550 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        l_featureInterface := (jr_aget (jgetf_objectArray !l_list) !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_featureInterface));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop4 ()
                    ) in
                  jloop4 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_result = alloc (jm_toString_0 !l_stringBuffer) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jthrow (j_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jr_str "No feature resource type available for Resource: ")) !l_resource) (jr_str " Resource Factories Available: ")) !l_result))));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

