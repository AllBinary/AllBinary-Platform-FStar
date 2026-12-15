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
// jclass VectorAnimationUtil extends Object
let j_VectorAnimationUtil__sinit : ref int = alloc 0
let j_VectorAnimationUtil__sv_instance : ref int = alloc 0
and j_VectorAnimationUtil__sget_instance () : ML int =
    jdrop (j_VectorAnimationUtil__clinit ());
    !j_VectorAnimationUtil__sv_instance
and j_VectorAnimationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VectorAnimationUtil__clinit ());
    j_VectorAnimationUtil__sv_instance := !v;
    !v
and j_VectorAnimationUtil__clinit () : ML int =
    if (!j_VectorAnimationUtil__sinit <> 0) then (
      0
    ) else (
      j_VectorAnimationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_VectorAnimationUtil__sv_instance := (j_VectorAnimationUtil__new_0 ());
      0
    )
and j_VectorAnimationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VectorAnimationUtil__s_getInstance_0 () : ML int =
    jdrop (j_VectorAnimationUtil__clinit ());
    (j_VectorAnimationUtil__sget_instance ())
and j_VectorAnimationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorAnimationUtil__initFields !this);
      0
    )
and j_VectorAnimationUtil__new_0 () : ML int =
    jdrop (j_VectorAnimationUtil__clinit ());
    let this = alloc (jnew jcid_VectorAnimationUtil jsize_VectorAnimationUtil) in
    jdrop (j_VectorAnimationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int (this:int) (p_vector:int) (p_pointsPerFrame:int) : ML int =
  let this = alloc this in
  let p_vector = alloc p_vector in
  let p_pointsPerFrame = alloc p_pointsPerFrame in
    let l_vector = alloc !p_vector in
    let l_pointsPerFrame = alloc !p_pointsPerFrame in
    let l_size = alloc (jm_size_0 !l_vector) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_points = alloc (jr_newArray3 !l_size !l_pointsPerFrame 2) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_nextBasicArrayList = alloc 0 in
        let l_framePoints = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N66680 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66680 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66680 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_nextBasicArrayList := (jr_aget (jgetf_objectArray !l_vector) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_framePoints := (jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList !this !l_nextBasicArrayList);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (
                    let l_pointIndex = alloc 0 in
                    let jfirst_N66784 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N66784 then (
                              l_pointIndex := (ji (jw (!l_pointIndex + 1)))
                            ));
                            jfirst_N66784 := false;
                            (if not (!l_pointIndex < (jr_alen !l_framePoints)) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset (jr_aget (jr_aget !l_points !l_index) !l_pointIndex) 0 (jr_aget (jr_aget !l_framePoints !l_pointIndex) 0));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset (jr_aget (jr_aget !l_points !l_index) !l_pointIndex) 1 (jr_aget (jr_aget !l_framePoints !l_pointIndex) 1));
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
          !l_points
        )
      )
    )
and j_VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList (this:int) (p_vector:int) : ML int =
  let this = alloc this in
  let p_vector = alloc p_vector in
    let l_vector = alloc !p_vector in
    let l_size = alloc (jm_size_0 !l_vector) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_points = alloc (jr_newArray3 !l_size 0 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_nextBasicArrayList = alloc 0 in
        let l_framePoints = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N67376 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67376 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N67376 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_nextBasicArrayList := (jr_aget (jgetf_objectArray !l_vector) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_framePoints := (jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList !this !l_nextBasicArrayList);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset !l_points !l_index (jr_newArray2 (jr_alen !l_framePoints) 2));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (
                    let l_pointIndex = alloc 0 in
                    let jfirst_N67548 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N67548 then (
                              l_pointIndex := (ji (jw (!l_pointIndex + 1)))
                            ));
                            jfirst_N67548 := false;
                            (if not (!l_pointIndex < (jr_alen !l_framePoints)) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset (jr_aget (jr_aget !l_points !l_index) !l_pointIndex) 0 (jr_aget (jr_aget !l_framePoints !l_pointIndex) 0));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset (jr_aget (jr_aget !l_points !l_index) !l_pointIndex) 1 (jr_aget (jr_aget !l_framePoints !l_pointIndex) 1));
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
          !l_points
        )
      )
    )
and j_VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_points = alloc (jr_newArray2 (jm_size_0 !l_list) 2) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_list) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N68045 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N68045 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N68045 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_nextPoint = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (jr_aget !l_points !l_index) 0 (jm_getX_0 !l_nextPoint));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (jr_aget !l_points !l_index) 1 (jm_getY_0 !l_nextPoint));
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
          !l_points
        )
      )
    )

