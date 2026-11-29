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
// jpackage org.allbinary.graphics.pipeline
// jclass GraphicsPipeline extends BasicGraphicsPipeline
let j_GraphicsPipeline__sinit : ref int = alloc 0
and j_GraphicsPipeline__clinit () : ML int =
    if (!j_GraphicsPipeline__sinit <> 0) then (
      0
    ) else (
      j_GraphicsPipeline__sinit := 1;
      jdrop (j_BasicGraphicsPipeline__clinit ());
      0
    )
and j_GraphicsPipeline__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GraphicsPipeline__init_1 (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_BasicGraphicsPipeline__init_1 !this !l_points);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GraphicsPipeline__initFields !this);
      0
    )
and j_GraphicsPipeline__new_1 (p_points:int) : ML int =
  let p_points = alloc p_points in
    jdrop (j_GraphicsPipeline__clinit ());
    let this = alloc (jnew jcid_GraphicsPipeline jsize_GraphicsPipeline) in
    jdrop (j_GraphicsPipeline__init_1 !this !p_points);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GraphicsPipeline__m_rotateTheta_1__pD (this:int) (p_aTheta:int) : ML int =
  let this = alloc this in
  let p_aTheta = alloc p_aTheta in
    let l_aTheta = alloc !p_aTheta in
    let l_newVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_GraphicsPipeline__uget_pointBasicArrayList !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N67010 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67010 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N67010 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_secondPoint = alloc (jm_get_1__hI (j_GraphicsPipeline__uget_pointBasicArrayList !this) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_secondX = alloc (jr_dsub (jr_dmul (jl2d (jm_getX_0 !l_secondPoint)) (j_Math__s_cos_1 !l_aTheta)) (jr_dmul (jl2d (jm_getY_0 !l_secondPoint)) (j_Math__s_sin_1 !l_aTheta))) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_secondY = alloc (jr_dadd (jr_dmul (jl2d (jm_getX_0 !l_secondPoint)) (j_Math__s_sin_1 !l_aTheta)) (jr_dmul (jl2d (jm_getY_0 !l_secondPoint)) (j_Math__s_cos_1 !l_aTheta))) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_point = alloc (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jr_d2i !l_secondX) (jr_d2i !l_secondY)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO !l_newVector !l_point);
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
          jdrop (j_GraphicsPipeline__uset_pointBasicArrayList !this !l_newVector);
          0
        )
      )
    )

