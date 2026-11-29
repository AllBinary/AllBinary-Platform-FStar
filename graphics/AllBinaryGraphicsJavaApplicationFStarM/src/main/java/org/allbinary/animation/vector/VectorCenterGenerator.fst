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
// jpackage org.allbinary.animation.vector
// jclass VectorCenterGenerator extends Object
// jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
let j_VectorCenterGenerator__sinit : ref int = alloc 0
and j_VectorCenterGenerator__clinit () : ML int =
    if (!j_VectorCenterGenerator__sinit <> 0) then (
      0
    ) else (
      j_VectorCenterGenerator__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_VectorCenterGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_VectorCenterGenerator__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorCenterGenerator__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_VectorCenterGenerator__uset_minX !this (j_Integer__sget_MAX_VALUE ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_VectorCenterGenerator__uset_minY !this (j_Integer__sget_MAX_VALUE ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_VectorCenterGenerator__uset_maxX !this (j_Integer__sget_MIN_VALUE ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_VectorCenterGenerator__uset_maxY !this (j_Integer__sget_MIN_VALUE ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_VectorCenterGenerator__uset_dx !this 0);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_VectorCenterGenerator__uset_dy !this 0);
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
    )
and j_VectorCenterGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorCenterGenerator__initFields !this);
      0
    )
and j_VectorCenterGenerator__new_0 () : ML int =
    jdrop (j_VectorCenterGenerator__clinit ());
    let this = alloc (jnew jcid_VectorCenterGenerator jsize_VectorCenterGenerator) in
    jdrop (j_VectorCenterGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorCenterGenerator__m_calculate_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    let l_graphicItemArray = alloc (jm_toArray_0 (jm_keySet_0 !l_hashMap)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_graphicItemArray) in
      (
        let l_index = alloc 0 in
        let jfirst_N69946 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69946 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N69946 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_item = alloc (jm_get_1__hO !l_hashMap (jr_aget !l_graphicItemArray !l_index)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_getName_0 !l_item) = (j_LinesGraphicItem__s_getStaticName_0 ())) then (
                  jdrop (jm_getInstance_1__hU !this (jm_getPoints_0 (jm_getPointsInterface_0 !l_item)));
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
        jdrop (jm_putF_3__hSOS (j_VectorCenterGenerator__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "minX: ") (jr_strOfLong (j_VectorCenterGenerator__uget_minX !this))) (jr_str " minY: ")) (jr_strOfLong (j_VectorCenterGenerator__uget_minY !this))) (jr_str " maxX: ")) (jr_strOfLong (j_VectorCenterGenerator__uget_maxX !this))) (jr_str " maxY: ")) (jr_strOfLong (j_VectorCenterGenerator__uget_maxY !this))) !this (jgetf_GET_INSTANCE (j_VectorCenterGenerator__uget_commonStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setWidth_1__hI !this (ji (jw ((j_VectorCenterGenerator__uget_maxX !this) - (j_VectorCenterGenerator__uget_minX !this)))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setHeight_1__hI !this (ji (jw ((j_VectorCenterGenerator__uget_maxY !this) - (j_VectorCenterGenerator__uget_minY !this)))));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_max = alloc (jm_getWidth_0 !this) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if ((j_VectorCenterGenerator__u_getHeight_0 !this) > !l_max) then (
                  l_max := (jm_getHeight_0 !this);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                let l_middle = alloc (jidiv !l_max 2) in
                let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_s = alloc (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_WIDTH_LABEL !l_commonLabels)) (j_VectorCenterGenerator__u_getWidth_0 !this)) (jgetf_HEIGHT_LABEL !l_commonLabels)) (j_VectorCenterGenerator__u_getHeight_0 !this)) (jr_str " max: ")) !l_max) (jr_str " middle: ")) !l_middle)) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_putF_3__hSOS (j_VectorCenterGenerator__uget_logUtil !this) !l_s !this (jgetf_GET_INSTANCE (j_VectorCenterGenerator__uget_commonStrings !this)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_currentMiddleX = alloc (ji (jw ((j_VectorCenterGenerator__uget_minX !this) + (jidiv (jm_getWidth_0 !this) 2)))) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_currentMiddleY = alloc (ji (jw ((j_VectorCenterGenerator__uget_minY !this) + (jidiv (jm_getHeight_0 !this) 2)))) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_VectorCenterGenerator__uset_dx !this (ji (jw (!l_middle - !l_currentMiddleX))));
                          jdrop (j_VectorCenterGenerator__uset_dy !this (ji (jw (!l_middle - !l_currentMiddleY))));
                          0
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VectorCenterGenerator__m_transform_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (jm_calculate_1__hO !this !l_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_VectorCenterGenerator__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str " dx: ")) (j_VectorCenterGenerator__uget_dx !this)) (jr_str " dy: ")) (j_VectorCenterGenerator__uget_dy !this))) !this (jgetf_GET_INSTANCE (j_VectorCenterGenerator__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_graphicItemArray = alloc (jm_toArray_0 (jm_keySet_0 !l_hashMap)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_graphicItemArray) in
          (
            let l_index = alloc 0 in
            let jfirst_N71412 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71412 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N71412 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_item = alloc (jm_get_1__hO !l_hashMap (jr_aget !l_graphicItemArray !l_index)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_list = alloc (j_VectorCenterGenerator__s_translate_3__hUII (jm_getPoints_0 (jm_getPointsInterface_0 !l_item)) (j_VectorCenterGenerator__uget_dx !this) (j_VectorCenterGenerator__uget_dy !this)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_newPoints = alloc (j_Points__new_0 ()) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_addPoints_1__hO !l_newPoints !l_list);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_setPointsInterface_1__hO !l_item !l_newPoints);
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
            0
          )
        )
      )
    )
and j_VectorCenterGenerator__m_getInstance_1__pO (this:int) (p_pointVector:int) : ML int =
  let this = alloc this in
  let p_pointVector = alloc p_pointVector in
  let jres = alloc 0 in
  (try jres := (
    let l_pointVector = alloc !p_pointVector in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_size = alloc (jm_size_0 !l_pointVector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N71861 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71861 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N71861 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_point = alloc (jm_get_1__hI !l_pointVector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_getX_0 !l_point) < (j_VectorCenterGenerator__uget_minX !this)) then (
                        jdrop (j_VectorCenterGenerator__uset_minX !this (jm_getX_0 !l_point));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      (if ((jm_getX_0 !l_point) > (j_VectorCenterGenerator__uget_maxX !this)) then (
                        jdrop (j_VectorCenterGenerator__uset_maxX !this (jm_getX_0 !l_point));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      (if ((jm_getY_0 !l_point) < (j_VectorCenterGenerator__uget_minY !this)) then (
                        jdrop (j_VectorCenterGenerator__uset_minY !this (jm_getY_0 !l_point));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      (if ((jm_getY_0 !l_point) > (j_VectorCenterGenerator__uget_maxY !this)) then (
                        jdrop (j_VectorCenterGenerator__uset_maxY !this (jm_getY_0 !l_point));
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
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_VectorCenterGenerator__uget_logUtil !this) (jgetf_EXCEPTION (j_VectorCenterGenerator__uget_commonStrings !this)) !this (jgetf_GET_INSTANCE (j_VectorCenterGenerator__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VectorCenterGenerator__s_translate_3__pOII (p_list:int) (p_x:int) (p_y:int) : ML int =
  let p_list = alloc p_list in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    jdrop (j_VectorCenterGenerator__clinit ());
    let l_list = alloc !p_list in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_graphicsPipe = alloc (j_BasicGraphicsPipeline__new_1 !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_createMatrix_0 !l_graphicsPipe);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_translate_2__hII !l_graphicsPipe !l_x !l_y);
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_getMatrix_0 !l_graphicsPipe)
        )
      )
    )
and j_VectorCenterGenerator__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_VectorCenterGenerator__uget_width !this)
and j_VectorCenterGenerator__m_setWidth_1__pI (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
    let l_width = alloc !p_width in
    jdrop (j_VectorCenterGenerator__uset_width !this !l_width);
    0
and j_VectorCenterGenerator__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_VectorCenterGenerator__uget_height !this)
and j_VectorCenterGenerator__m_setHeight_1__pI (this:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_height = alloc p_height in
    let l_height = alloc !p_height in
    jdrop (j_VectorCenterGenerator__uset_height !this !l_height);
    0

