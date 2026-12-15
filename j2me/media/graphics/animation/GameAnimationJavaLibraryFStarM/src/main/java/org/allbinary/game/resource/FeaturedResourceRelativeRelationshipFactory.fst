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
// jpackage org.allbinary.game.resource
// jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
// jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
let j_FeaturedResourceRelativeRelationshipFactory__sinit : ref int = alloc 0
let j_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE : ref int = alloc 0
and j_FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE () : ML int =
    jdrop (j_FeaturedResourceRelativeRelationshipFactory__clinit ());
    !j_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE
and j_FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FeaturedResourceRelativeRelationshipFactory__clinit ());
    j_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE := !v;
    !v
and j_FeaturedResourceRelativeRelationshipFactory__clinit () : ML int =
    if (!j_FeaturedResourceRelativeRelationshipFactory__sinit <> 0) then (
      0
    ) else (
      j_FeaturedResourceRelativeRelationshipFactory__sinit := 1;
      jdrop (j_FeaturedResourceFactory__clinit ());
      j_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE := (j_FeaturedResourceRelativeRelationshipFactory__new_0 ());
      0
    )
and j_FeaturedResourceRelativeRelationshipFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FeaturedResourceRelativeRelationshipFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FeaturedResourceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FeaturedResourceRelativeRelationshipFactory__initFields !this);
      0
    )
and j_FeaturedResourceRelativeRelationshipFactory__new_0 () : ML int =
    jdrop (j_FeaturedResourceRelativeRelationshipFactory__clinit ());
    let this = alloc (jnew jcid_FeaturedResourceRelativeRelationshipFactory jsize_FeaturedResourceRelativeRelationshipFactory) in
    jdrop (j_FeaturedResourceRelativeRelationshipFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 () : ML int =
    jdrop (j_FeaturedResourceRelativeRelationshipFactory__clinit ());
    (j_FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE ())
and j_FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer (this:int) (p_resource:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let p_layer = alloc p_layer in
  let jres = alloc 0 in
  (try jres := (
    let l_resource = alloc !p_resource in
    let l_layer = alloc !p_layer in
    let l_featureReleaseList = alloc (jm_getList_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (jm_getList_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_index = alloc 0 in
        let jfirst_N69859 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69859 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N69859 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_featureInterface = alloc (jr_aget (jgetf_objectArray !l_featureReleaseList) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_isFeature_0 !l_featureInterface <> 0) then (
                  let l_list = alloc (jm_getResourceRelativeRelationshipList_1__hS !l_featureInterface !l_resource) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_list <> (jm_getImmutableInstance_0 (j_FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil !this))) then (
                    (jres := (jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer !this !l_list !l_layer); raise JRet)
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
          jdrop (jthrow (j_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Not available for current feature selection or Resource: ")) !l_resource))));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer (this:int) (p_list:int) (p_layer:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let p_layer = alloc p_layer in
    let l_list = alloc !p_list in
    let l_layer = alloc !p_layer in
    let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_newList = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_list) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N70451 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70451 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70451 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_relativeRelationship = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hO__xRelativeLayerRelationship !l_newList (j_RelativeLayerRelationship__new_3 !l_layer (jm_createXY_2__hII !l_pointFactory (jm_getX_0 !l_relativeRelationship) (jm_getY_0 !l_relativeRelationship)) (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ()))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          if (!jexc <> 0) then (
            0
          ) else (
            !l_newList
          )
        )
      )
    )

