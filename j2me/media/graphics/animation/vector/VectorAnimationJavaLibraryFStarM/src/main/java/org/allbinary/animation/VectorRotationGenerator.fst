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
// jclass VectorRotationGenerator extends Object
// jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
let j_VectorRotationGenerator__sinit : ref int = alloc 0
let j_VectorRotationGenerator__sv_instance : ref int = alloc 0
and j_VectorRotationGenerator__sget_instance () : ML int =
    jdrop (j_VectorRotationGenerator__clinit ());
    !j_VectorRotationGenerator__sv_instance
and j_VectorRotationGenerator__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VectorRotationGenerator__clinit ());
    j_VectorRotationGenerator__sv_instance := !v;
    !v
and j_VectorRotationGenerator__clinit () : ML int =
    if (!j_VectorRotationGenerator__sinit <> 0) then (
      0
    ) else (
      j_VectorRotationGenerator__sinit := 1;
      jdrop (j_Object__clinit ());
      j_VectorRotationGenerator__sv_instance := (j_VectorRotationGenerator__new_0 ());
      0
    )
and j_VectorRotationGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_VectorRotationGenerator__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorRotationGenerator__uset_vectorAnimationUtil !this (j_VectorAnimationUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_VectorRotationGenerator__uset_angleFactory !this (j_AngleFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_VectorRotationGenerator__s_getInstance_0 () : ML int =
    jdrop (j_VectorRotationGenerator__clinit ());
    (j_VectorRotationGenerator__sget_instance ())
and j_VectorRotationGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorRotationGenerator__initFields !this);
      0
    )
and j_VectorRotationGenerator__new_0 () : ML int =
    jdrop (j_VectorRotationGenerator__clinit ());
    let this = alloc (jnew jcid_VectorRotationGenerator jsize_VectorRotationGenerator) in
    jdrop (j_VectorRotationGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo (this:int) (p_vectorRotationInfo:int) : ML int =
  let this = alloc this in
  let p_vectorRotationInfo = alloc p_vectorRotationInfo in
    let l_vectorRotationInfo = alloc !p_vectorRotationInfo in
    (jm_getInstanceFrames_4__hIIUI !this (jm_getWidth_0 !l_vectorRotationInfo) (jm_getHeight_0 !l_vectorRotationInfo) (jm_getPoints_0 !l_vectorRotationInfo) (jm_getTotalFrames_0 !l_vectorRotationInfo))
and j_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int (this:int) (p_width:int) (p_height:int) (p_points:int) (p_frames:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_points = alloc p_points in
  let p_frames = alloc p_frames in
  let jres = alloc 0 in
  (try jres := (
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_points = alloc !p_points in
    let l_frames = alloc !p_frames in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_totalAngle = alloc (jgetf_TOTAL_ANGLE (j_VectorRotationGenerator__uget_angleFactory !this)) in
            let l_angleIncrement = alloc (jidiv !l_totalAngle !l_frames) in
            let l_pointsBasicArrayList = alloc (j_BasicArrayListS__new_1 (jidiv !l_totalAngle !l_angleIncrement)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_pointBasicArrayList = alloc (j_BasicArrayListS__new_1 (jr_alen !l_points)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jr_alen !l_points) in
            (
              let l_index = alloc 0 in
              let jfirst_N69311 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N69311 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N69311 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hU !l_pointBasicArrayList (jm_createXY_2__hUU !l_pointFactory (jr_aget (jr_aget !l_points !l_index) 0) (jr_aget (jr_aget !l_points !l_index) 1)));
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
              raise JBreak
            ));
            let l_index = alloc 0 in
            (try (
              let rec jloop3 () : ML unit =
                if (!l_index < !l_totalAngle) then (
                  (
                    jdrop (jm_add_1__hO !l_pointsBasicArrayList (jm_getListAtAngle_4__hIIOU !this !l_width !l_height !l_pointBasicArrayList (jm_getAt_1__hI (j_VectorRotationGenerator__uget_angleFactory !this) !l_index)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_index := (ji (jw (!l_index + !l_angleIncrement)))
                  );
                  jloop3 ()
                ) in
              jloop3 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_newPoints = alloc (jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int (j_VectorRotationGenerator__uget_vectorAnimationUtil !this) !l_pointsBasicArrayList (jm_size_0 !l_pointBasicArrayList)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_newPoints; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_4__hSOSU (j_VectorRotationGenerator__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (j_NullUtil__s_getInstance_0 ()))
        )
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle (this:int) (p_width:int) (p_height:int) (p_pointBasicArrayList:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_pointBasicArrayList = alloc p_pointBasicArrayList in
  let p_angle = alloc p_angle in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_pointBasicArrayList = alloc !p_pointBasicArrayList in
    let l_angle = alloc !p_angle in
    let l_graphicsPipe = alloc (j_BasicGraphicsPipeline__new_1 !l_pointBasicArrayList) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_createMatrix_0 !l_graphicsPipe);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_translate_2__hII !l_graphicsPipe (ji (jw (0 - (jishr !l_width 1)))) (ji (jw (0 - (jishr !l_height 1)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_rotateToAngle_1__hO__xAngle !l_graphicsPipe !l_angle);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_translate_2__hII !l_graphicsPipe (jishr !l_width 1) (jishr !l_height 1));
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_getMatrix_0 !l_graphicsPipe)
            )
          )
        )
      )
    )

