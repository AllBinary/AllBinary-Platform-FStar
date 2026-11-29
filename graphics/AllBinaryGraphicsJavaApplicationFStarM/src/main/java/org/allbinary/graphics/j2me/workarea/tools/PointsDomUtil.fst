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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsDomUtil extends Object
// jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
let j_PointsDomUtil__sinit : ref int = alloc 0
let j_PointsDomUtil__sv_instance : ref int = alloc 0
and j_PointsDomUtil__sget_instance () : ML int =
    jdrop (j_PointsDomUtil__clinit ());
    !j_PointsDomUtil__sv_instance
and j_PointsDomUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PointsDomUtil__clinit ());
    j_PointsDomUtil__sv_instance := !v;
    !v
and j_PointsDomUtil__clinit () : ML int =
    if (!j_PointsDomUtil__sinit <> 0) then (
      0
    ) else (
      j_PointsDomUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PointsDomUtil__sv_instance := (j_PointsDomUtil__new_0 ());
      0
    )
and j_PointsDomUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PointsDomUtil__uset_LINES !this (jr_str "lines"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PointsDomUtil__uset_POINTONE !this (jr_str "pointOne"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PointsDomUtil__uset_POINTTWO !this (jr_str "pointTwo"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PointsDomUtil__uset_ROTATEDPOINTONE !this (jr_str "rotatedPointOne"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PointsDomUtil__uset_ROTATEDPOINTTWO !this (jr_str "rotatedPointTwo"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_PointsDomUtil__uset_LINE !this (jr_str "line"));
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
and j_PointsDomUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PointsDomUtil__initFields !this)
    )
and j_PointsDomUtil__new_0 () : ML int =
    jdrop (j_PointsDomUtil__clinit ());
    let this = alloc (jnew jcid_PointsDomUtil jsize_PointsDomUtil) in
    jdrop (j_PointsDomUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PointsDomUtil__s_getInstance_0 () : ML int =
    jdrop (j_PointsDomUtil__clinit ());
    (j_PointsDomUtil__sget_instance ())
and j_PointsDomUtil__m_toDom_2__pOO (this:int) (p_canvasDom:int) (p_pointVector:int) : ML int =
  let this = alloc this in
  let p_canvasDom = alloc p_canvasDom in
  let p_pointVector = alloc p_pointVector in
  let jres = alloc 0 in
  (try jres := (
    let l_canvasDom = alloc !p_canvasDom in
    let l_pointVector = alloc !p_pointVector in
    let l_tempPointVector = alloc (jm_doTransforms_3__hOOU (j_PointsUtil__s_getInstance_0 ()) !l_pointVector (j_Double__new_1 (jm_getAngle_0 !l_canvasDom)) (jm_createXY_2__hUU (j_PointFactory__s_getInstance_0 ()) (jm_getWidth_0 (jm_getDimension_0 !l_canvasDom)) (jm_getHeight_0 (jm_getDimension_0 !l_canvasDom)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_document = alloc (j_WorkAreaJPanel__s_getDocument_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_linesNode = alloc (jm_createElement_1__hS !l_document (j_PointsDomUtil__uget_LINES !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size2 = alloc (jm_size_0 !l_tempPointVector) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 !l_pointVector) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_firstPoint = alloc 0 in
              let l_rotatedFirstPoint = alloc 0 in
              let l_index = alloc 0 in
              (if (if (!l_index < !l_size) then (!l_index < !l_size2) else false) then (
                l_rotatedFirstPoint := (jm_get_1__hI !l_tempPointVector !l_index);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                l_firstPoint := (jm_get_1__hI !l_pointVector !l_index);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                l_index := (ji (jw (!l_index + 1)))
              ));
              (try (
                let rec jloop1 () : ML unit =
                  if (if (!l_index < !l_size) then (!l_index < !l_size2) else false) then (
                    (
                      let l_lineNode = alloc (jm_createElement_1__hS !l_document (j_PointsDomUtil__uget_LINE !this)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_rotatedSecondPoint = alloc (jm_get_1__hI !l_tempPointVector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_secondPoint = alloc (jm_get_1__hI !l_pointVector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_pointOneNode = alloc (jm_getPointNode_2__hOS !this !l_firstPoint (j_PointsDomUtil__uget_POINTONE !this)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_pointTwoNode = alloc (jm_getPointNode_2__hOS !this !l_secondPoint (j_PointsDomUtil__uget_POINTTWO !this)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_rotatedPointOneNode = alloc (jm_getPointNode_2__hOS !this !l_rotatedFirstPoint (j_PointsDomUtil__uget_ROTATEDPOINTONE !this)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_rotatedPointTwoNode = alloc (jm_getPointNode_2__hOS !this !l_rotatedSecondPoint (j_PointsDomUtil__uget_ROTATEDPOINTTWO !this)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hO !l_lineNode !l_pointOneNode);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hO !l_lineNode !l_pointTwoNode);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hO !l_lineNode !l_rotatedPointOneNode);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hO !l_lineNode !l_rotatedPointTwoNode);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_firstPoint := !l_secondPoint;
                      l_rotatedFirstPoint := !l_rotatedSecondPoint;
                      jdrop (jm_appendChild_1__hO !l_linesNode !l_lineNode);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_index := (ji (jw (!l_index + 1)))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
              ) with | JBreak -> () | e -> raise e);
              if (!jexc <> 0) then (
                0
              ) else (
                !l_linesNode
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PointsDomUtil__m_getPointNode_2__pOS (this:int) (p_point:int) (p_pointName:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
  let p_pointName = alloc p_pointName in
    let l_point = alloc !p_point in
    let l_pointName = alloc !p_pointName in
    let l_document = alloc (j_WorkAreaJPanel__s_getDocument_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_pointNode = alloc (jm_createElement_1__hS !l_document !l_pointName) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_xNode = alloc (jm_createElement_1__hS !l_document (jgetf_X (j_PositionStrings__s_getInstance_0 ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_xTextNode = alloc (jm_createTextNode_1__hS !l_document (jr_strOfLong (jm_getX_0 !l_point))) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendChild_1__hO !l_xNode !l_xTextNode);
            if (!jexc <> 0) then (
              0
            ) else (
              let l_yNode = alloc (jm_createElement_1__hS !l_document (jgetf_Y (j_PositionStrings__s_getInstance_0 ()))) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_yTextNode = alloc (jm_createTextNode_1__hS !l_document (jr_strOfLong (jm_getY_0 !l_point))) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendChild_1__hO !l_yNode !l_yTextNode);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendChild_1__hO !l_pointNode !l_xNode);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendChild_1__hO !l_pointNode !l_yNode);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        !l_pointNode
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

