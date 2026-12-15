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
// jclass BasicGraphicsPipeline extends Object
// jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
let j_BasicGraphicsPipeline__sinit : ref int = alloc 0
and j_BasicGraphicsPipeline__clinit () : ML int =
    if (!j_BasicGraphicsPipeline__sinit <> 0) then (
      0
    ) else (
      j_BasicGraphicsPipeline__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicGraphicsPipeline__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGraphicsPipeline__uset_noDecimalTrigTable !this (j_NoDecimalTrigTable__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicGraphicsPipeline__init_1 (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGraphicsPipeline__initFields !this);
      jdrop (j_BasicGraphicsPipeline__uset_pointBasicArrayList !this !l_points);
      0
    )
and j_BasicGraphicsPipeline__new_1 (p_points:int) : ML int =
  let p_points = alloc p_points in
    jdrop (j_BasicGraphicsPipeline__clinit ());
    let this = alloc (jnew jcid_BasicGraphicsPipeline jsize_BasicGraphicsPipeline) in
    jdrop (j_BasicGraphicsPipeline__init_1 !this !p_points);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
    let l_points = alloc !p_points in
    jdrop (j_BasicGraphicsPipeline__uset_pointBasicArrayList !this !l_points);
    0
and j_BasicGraphicsPipeline__m_createMatrix_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicGraphicsPipeline__m_translate_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_newBasicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_BasicGraphicsPipeline__uget_pointBasicArrayList !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_secondPoint = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N67185 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N67185 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N67185 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_secondPoint := (jr_aget (jgetf_objectArray (j_BasicGraphicsPipeline__uget_pointBasicArrayList !this)) !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_getX_0 !l_secondPoint) <> 1000) then (
                      jdrop (jm_add_1__hU !l_newBasicArrayList (jm_createXY_2__hII !l_pointFactory (ji (jw ((jm_getX_0 !l_secondPoint) + !l_x))) (ji (jw ((jm_getY_0 !l_secondPoint) + !l_y)))));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      jdrop (jm_add_1__hO__xGPoint !l_newBasicArrayList !l_secondPoint);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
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
            jdrop (j_BasicGraphicsPipeline__uset_pointBasicArrayList !this !l_newBasicArrayList);
            0
          )
        )
      )
    )
and j_BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (jm_rotate_1__hI !this (jm_getValue_0 !l_angle));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicGraphicsPipeline__m_rotate_1__pI (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    let l_newBasicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_secondPoint = alloc 0 in
      let l_y = alloc 0 in
      let l_secondX = alloc 0 in
      let l_secondY = alloc 0 in
      let l_point = alloc 0 in
      let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 (j_BasicGraphicsPipeline__uget_pointBasicArrayList !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_sin = alloc 0 in
          let l_cos = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N68031 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N68031 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N68031 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_secondPoint := (jr_aget (jgetf_objectArray (j_BasicGraphicsPipeline__uget_pointBasicArrayList !this)) !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_getX_0 !l_secondPoint) <> 1000) then (
                      l_sin := (jm_sin_1__hI (j_BasicGraphicsPipeline__uget_noDecimalTrigTable !this) !l_angle);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_cos := (jm_cos_1__hI (j_BasicGraphicsPipeline__uget_noDecimalTrigTable !this) !l_angle);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_y := (jlmul (jm_getY_0 !l_secondPoint) !l_sin);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_secondX := (jlsub (jlmul (jm_getX_0 !l_secondPoint) !l_cos) !l_y);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_secondY := (jladd (jlmul (jm_getX_0 !l_secondPoint) !l_sin) (jlmul (jm_getY_0 !l_secondPoint) !l_cos));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_point := (jm_createXY_2__hII !l_pointFactory (jidiv (ji !l_secondX) 10000) (jidiv (ji !l_secondY) 10000));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hO__xGPoint !l_newBasicArrayList !l_point);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      jdrop (jm_add_1__hO__xGPoint !l_newBasicArrayList !l_secondPoint);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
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
            jdrop (j_BasicGraphicsPipeline__uset_pointBasicArrayList !this !l_newBasicArrayList);
            0
          )
        )
      )
    )
and j_BasicGraphicsPipeline__m_mirror_1__pI (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
    let l_width = alloc !p_width in
    let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_halfWidth = alloc (jishr !l_width 1) in
      let l_newBasicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_secondPoint = alloc 0 in
        let l_newX = alloc 0 in
        let l_point = alloc 0 in
        let l_size = alloc (jm_size_0 (j_BasicGraphicsPipeline__uget_pointBasicArrayList !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N69012 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N69012 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N69012 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_secondPoint := (jr_aget (jgetf_objectArray (j_BasicGraphicsPipeline__uget_pointBasicArrayList !this)) !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_getX_0 !l_secondPoint) <> 1000) then (
                      l_newX := 0;
                      (if ((jm_getX_0 !l_secondPoint) > !l_halfWidth) then (
                        l_newX := (ji (jw (!l_halfWidth - (ji (jw ((jm_getX_0 !l_secondPoint) - !l_halfWidth))))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        l_newX := (ji (jw (!l_halfWidth + (ji (jw (!l_halfWidth - (jm_getX_0 !l_secondPoint)))))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      l_point := (jm_createXY_2__hII !l_pointFactory !l_newX (jm_getY_0 !l_secondPoint));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hO__xGPoint !l_newBasicArrayList !l_point);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      jdrop (jm_add_1__hO__xGPoint !l_newBasicArrayList !l_secondPoint);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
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
            jdrop (j_BasicGraphicsPipeline__uset_pointBasicArrayList !this !l_newBasicArrayList);
            0
          )
        )
      )
    )
and j_BasicGraphicsPipeline__m_getMatrix_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGraphicsPipeline__uget_pointBasicArrayList !this)

