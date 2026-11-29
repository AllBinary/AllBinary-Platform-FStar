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
// jpackage org.allbinary.game.health
// jclass HealthBarThreedAnimation extends HealthBarAnimation
// jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
let j_HealthBarThreedAnimation__sinit : ref int = alloc 0
and j_HealthBarThreedAnimation__clinit () : ML int =
    if (!j_HealthBarThreedAnimation__sinit <> 0) then (
      0
    ) else (
      j_HealthBarThreedAnimation__sinit := 1;
      jdrop (j_HealthBarAnimation__clinit ());
      0
    )
and j_HealthBarThreedAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HealthBarThreedAnimation__uset_basicColorFactory !this (j_BasicColorFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HealthBarThreedAnimation__uset_object3dProcessor !this (jm_getInstanceObject3dProcessor_0 (j_Object3dProcessorUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HealthBarThreedAnimation__init_2 (this:int) (p_layerInterface:int) (p_location:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_location = alloc p_location in
    let l_layerInterface = alloc !p_layerInterface in
    let l_location = alloc !p_location in
    jdrop (j_HealthBarAnimation__init_2 !this !l_layerInterface !l_location);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HealthBarThreedAnimation__initFields !this);
      jdrop (j_HealthBarThreedAnimation__uset_basicColor !this (jgetf_GREEN (j_HealthBarThreedAnimation__uget_basicColorFactory !this)));
      jdrop (j_HealthBarThreedAnimation__uset_colorP !this (jm_intValue_0 (j_HealthBarThreedAnimation__uget_basicColor !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HealthBarThreedAnimation__uset_rectangle !this (j_Rectangle__new_5 0 0 1 1 (j_HealthBarThreedAnimation__uget_basicColor !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setDoubleSidedEnabled_1__hZ (j_HealthBarThreedAnimation__uget_rectangle !this) 1);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setNormalsEnabled_1__hZ (j_HealthBarThreedAnimation__uget_rectangle !this) 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setTexturesEnabled_1__hZ (j_HealthBarThreedAnimation__uget_rectangle !this) 0);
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
and j_HealthBarThreedAnimation__new_2 (p_layerInterface:int) (p_location:int) : ML int =
  let p_layerInterface = alloc p_layerInterface in
  let p_location = alloc p_location in
    jdrop (j_HealthBarThreedAnimation__clinit ());
    let this = alloc (jnew jcid_HealthBarThreedAnimation jsize_HealthBarThreedAnimation) in
    jdrop (j_HealthBarThreedAnimation__init_2 !this !p_layerInterface !p_location);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HealthBarThreedAnimation__m_updateColor_0 (this:int) : ML int =
  let this = alloc this in
    let l_colorBufferList = alloc (jm_getColor4BufferList_0 (jm_getVertices_0 (j_HealthBarThreedAnimation__uget_rectangle !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_colorBufferList) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc !l_size in
          let jfirst_N73483 = alloc true in
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  jfirst_N73483 := false;
                  (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_set_2__hIU !l_colorBufferList !l_index (j_HealthBarThreedAnimation__uget_basicColor !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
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
and j_HealthBarThreedAnimation__m_updateSize_0 (this:int) : ML int =
  let this = alloc this in
    let l_number3dBufferList = alloc (jm_getPointsOnFacesNumber3dBufferList_0 (jm_getVertices_0 (j_HealthBarThreedAnimation__uget_rectangle !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_width = alloc (j_HealthBarThreedAnimation__uget_x2 !this) in
      let l_height = alloc (ji (jw ((j_HealthBarThreedAnimation__uget_thickness !this) * 2))) in
      let l_segsH = alloc 1 in
      let l_segsW = alloc 1 in
      let l_row = alloc 0 in
      let l_col = alloc 0 in
      let l_w = alloc (jd2f (jl2d (jidiv !l_width !l_segsW))) in
      let l_h = alloc (jd2f (jl2d (jidiv !l_height !l_segsH))) in
      let l_width5 = alloc (jd2f (jr_ddiv (jd2f (jl2d !l_width)) 4611686018427387904)) in
      let l_height5 = alloc (jd2f (jr_ddiv (jd2f (jl2d !l_height)) 4611686018427387904)) in
      let l_index = alloc 0 in
      (
        l_row := 0;
        let jfirst_N74046 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                (if not !jfirst_N74046 then (
                  l_row := (ji (jw (!l_row + 1)))
                ));
                jfirst_N74046 := false;
                (if not (!l_row <= !l_segsH) then (
                  raise JBreak
                ));
                (
                  l_col := 0;
                  let jfirst_N74054 = alloc true in
                  (try (
                    let rec jloop3 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N74054 then (
                            l_col := (ji (jw (!l_col + 1)))
                          ));
                          jfirst_N74054 := false;
                          (if not (!l_col <= !l_segsW) then (
                            raise JBreak
                          ));
                          jdrop (jm_set_4__hIDDD !l_number3dBufferList (let jt1 = !l_index in l_index := ji (jt1 + 1); jt1) (jd2f (jr_dsub (jd2f (jr_dmul (jd2f (jl2d !l_col)) !l_w)) !l_width5)) (jd2f (jr_dsub (jd2f (jr_dmul (jd2f (jl2d !l_row)) !l_h)) !l_height5)) 0);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop3 ()
                      ) in
                    jloop3 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                (if (!jexc <> 0) then (
                  raise JBreak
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
and j_HealthBarThreedAnimation__m_onHealthChange_1__pI (this:int) (p_newX2:int) : ML int =
  let this = alloc this in
  let p_newX2 = alloc p_newX2 in
    let l_newX2 = alloc !p_newX2 in
    jdrop (j_HealthBarAnimation__m_onHealthChange_1__hI !this !l_newX2);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateColor_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_updateSize_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII (this:int) (p_graphics:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    let l_openGLESGraphics = alloc !l_graphics in
    let l_gl = alloc (jm_getGl10_0 !l_openGLESGraphics) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_viewPosition = alloc (jm_getViewPosition_0 (j_HealthBarThreedAnimation__uget_allbinaryLayer !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_positionNumber3d = alloc (jm_getPosition_0 (j_HealthBarThreedAnimation__uget_rectangle !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jsetf_x !l_positionNumber3d (jr_dsub 0 (jd2f (jl2d (jm_getX_0 !l_viewPosition)))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jsetf_z !l_positionNumber3d (jr_dsub 0 (jd2f (jl2d (jm_getY_0 !l_viewPosition)))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jsetf_y !l_positionNumber3d (jd2f (jl2d (ji (jw ((jm_getZ_0 !l_viewPosition) + (jm_getHeight_0 (j_HealthBarThreedAnimation__uget_allbinaryLayer !this))))))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_drawObject_2__hOO (j_HealthBarThreedAnimation__uget_object3dProcessor !this) !l_gl (j_HealthBarThreedAnimation__uget_rectangle !this));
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
    )

