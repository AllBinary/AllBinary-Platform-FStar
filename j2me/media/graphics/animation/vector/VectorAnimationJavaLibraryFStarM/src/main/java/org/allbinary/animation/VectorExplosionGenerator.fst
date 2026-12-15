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
// jclass VectorExplosionGenerator extends Object
// jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
let j_VectorExplosionGenerator__sinit : ref int = alloc 0
let j_VectorExplosionGenerator__sv_instance : ref int = alloc 0
and j_VectorExplosionGenerator__sget_instance () : ML int =
    jdrop (j_VectorExplosionGenerator__clinit ());
    !j_VectorExplosionGenerator__sv_instance
and j_VectorExplosionGenerator__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VectorExplosionGenerator__clinit ());
    j_VectorExplosionGenerator__sv_instance := !v;
    !v
and j_VectorExplosionGenerator__clinit () : ML int =
    if (!j_VectorExplosionGenerator__sinit <> 0) then (
      0
    ) else (
      j_VectorExplosionGenerator__sinit := 1;
      jdrop (j_Object__clinit ());
      j_VectorExplosionGenerator__sv_instance := (j_VectorExplosionGenerator__new_0 ());
      0
    )
and j_VectorExplosionGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_VectorExplosionGenerator__uset_RANDOM !this (j_VectorExplosionType__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorExplosionGenerator__uset_ROTATION !this (j_VectorExplosionType__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_VectorExplosionGenerator__uset_vectorAnimationUtil !this (j_VectorAnimationUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_VectorExplosionGenerator__uset_randomRotationFactory !this (j_RandomRotationFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_VectorExplosionGenerator__s_getInstance_0 () : ML int =
    jdrop (j_VectorExplosionGenerator__clinit ());
    (j_VectorExplosionGenerator__sget_instance ())
and j_VectorExplosionGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorExplosionGenerator__initFields !this);
      0
    )
and j_VectorExplosionGenerator__new_0 () : ML int =
    jdrop (j_VectorExplosionGenerator__clinit ());
    let this = alloc (jnew jcid_VectorExplosionGenerator jsize_VectorExplosionGenerator) in
    jdrop (j_VectorExplosionGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType (this:int) (p_list:int) (p_howMuch:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let p_howMuch = alloc p_howMuch in
  let p_type = alloc p_type in
    let l_list = alloc !p_list in
    let l_howMuch = alloc !p_howMuch in
    let l_type = alloc !p_type in
    let l_point = alloc 0 in
    let l_size = alloc (jm_size_0 !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_points = alloc (jr_newArray2 !l_size 2) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N67412 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67412 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N67412 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_point := (jr_aget (jgetf_objectArray !l_list) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (jr_aget !l_points !l_index) 0 (jm_getX_0 !l_point));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (jr_aget !l_points !l_index) 1 (jm_getY_0 !l_point));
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
          (jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType !this !l_list !l_points !l_howMuch !l_type)
        )
      )
    )
and j_VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType (this:int) (p_points:int) (p_howMuch:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
  let p_howMuch = alloc p_howMuch in
  let p_type = alloc p_type in
    let l_points = alloc !p_points in
    let l_howMuch = alloc !p_howMuch in
    let l_type = alloc !p_type in
    let l_pointsBasicArrayList = alloc (jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean !this !l_points !l_howMuch !l_type 1) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_tempBasicArrayList = alloc (jr_aget (jgetf_objectArray !l_pointsBasicArrayList) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_newPoints = alloc (jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int (j_VectorExplosionGenerator__uget_vectorAnimationUtil !this) !l_pointsBasicArrayList (jm_size_0 !l_tempBasicArrayList)) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_newPoints
        )
      )
    )
and j_VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean (this:int) (p_points:int) (p_howMuch:int) (p_type:int) (p_startFrame:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
  let p_howMuch = alloc p_howMuch in
  let p_type = alloc p_type in
  let p_startFrame = alloc p_startFrame in
  let jres = alloc 0 in
  (try jres := (
    let l_points = alloc !p_points in
    let l_howMuch = alloc !p_howMuch in
    let l_type = alloc !p_type in
    let l_startFrame = alloc !p_startFrame in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_pointsBasicArrayList = alloc (j_BasicArrayListS__new_1 !l_howMuch) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO !l_pointsBasicArrayList (jm_createPointsBasicArrayList_1__hA__xintAA !this !l_points));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_frameIndex = alloc 0 in
            let l_tempBasicArrayList = alloc 0 in
            let l_pointBasicArrayList = alloc 0 in
            (try (
              let rec jloop2 () : ML unit =
                if (!l_frameIndex < !l_howMuch) then (
                  (
                    l_tempBasicArrayList := (jr_aget (jgetf_objectArray !l_pointsBasicArrayList) !l_frameIndex);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_pointBasicArrayList := (jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType !this !l_tempBasicArrayList !l_points !l_howMuch !l_type);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hO__xBasicArrayList !l_pointsBasicArrayList !l_pointBasicArrayList);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_frameIndex := (ji (jw (!l_frameIndex + 1)))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_startFrame = 0) then (
              jdrop (jm_removeAt_1__hI !l_pointsBasicArrayList 0);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_pointsBasicArrayList; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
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
and j_VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType (this:int) (p_tempBasicArrayList:int) (p_points:int) (p_howMuch:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_tempBasicArrayList = alloc p_tempBasicArrayList in
  let p_points = alloc p_points in
  let p_howMuch = alloc p_howMuch in
  let p_type = alloc p_type in
    let l_tempBasicArrayList = alloc !p_tempBasicArrayList in
    let l_points = alloc !p_points in
    let l_howMuch = alloc !p_howMuch in
    let l_type = alloc !p_type in
    let l_index = alloc 0 in
    let l_pointBasicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_sectionBasicArrayList = alloc 0 in
      (try (
        let rec jloop1 () : ML unit =
          if (!l_index < (jr_alen !l_points)) then (
            (
              l_sectionBasicArrayList := (j_BasicArrayListD__new_0 ());
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop2 () : ML unit =
                  if ((jr_aget (jr_aget !l_points !l_index) 0) <> 1000) then (
                    (
                      jdrop (jm_add_1__hU !l_sectionBasicArrayList (jr_aget (jgetf_objectArray !l_tempBasicArrayList) !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_index := (ji (jw (!l_index + 1)));
                      (if (!l_index >= (jr_alen !l_points)) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_sectionBasicArrayList := (j_RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int !l_sectionBasicArrayList !l_howMuch);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_type = (j_VectorExplosionGenerator__uget_ROTATION !this)) then (
                l_sectionBasicArrayList := (jm_getInstanceList_2__hOI__xBasicArrayList_int (j_VectorExplosionGenerator__uget_randomRotationFactory !this) !l_sectionBasicArrayList !l_howMuch);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_size = alloc (jm_size_0 !l_sectionBasicArrayList) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index2 = alloc 0 in
                let jfirst_N69374 = alloc true in
                (try (
                  let rec jloop3 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N69374 then (
                          l_index2 := (ji (jw (!l_index2 + 1)))
                        ));
                        jfirst_N69374 := false;
                        (if not (!l_index2 < !l_size) then (
                          raise JBreak
                        ));
                        jdrop (jm_add_1__hU !l_pointBasicArrayList (jr_aget (jgetf_objectArray !l_sectionBasicArrayList) !l_index2));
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
              ));
              (if (!l_index >= (jr_alen !l_points)) then (
                raise JBreak
              ) else (
                (if ((jr_aget (jr_aget !l_points !l_index) 0) = 1000) then (
                  jdrop (jm_add_1__hU !l_pointBasicArrayList (jr_aget (jgetf_objectArray !l_tempBasicArrayList) !l_index));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_index := (ji (jw (!l_index + 1)))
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
        !l_pointBasicArrayList
      )
    )
and j_VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA (this:int) (p_points:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
  let jres = alloc 0 in
  (try jres := (
    let l_points = alloc !p_points in
    (if ((jr_alen !l_points) = 0) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Not Points Provided")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_firstPointBasicArrayList = alloc (j_BasicArrayListS__new_1 (jr_alen !l_points)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N70022 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70022 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N70022 := false;
                  (if not (!l_index < (jr_alen !l_points)) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hU !l_firstPointBasicArrayList (jm_createXY_2__hUU !l_pointFactory (jr_aget (jr_aget !l_points !l_index) 0) (jr_aget (jr_aget !l_points !l_index) 1)));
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
          !l_firstPointBasicArrayList
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

