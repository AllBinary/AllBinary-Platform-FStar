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
// jclass VectorMirrorGenerator extends Object
// jfield VectorMirrorGenerator logUtil vectorAnimationUtil
let j_VectorMirrorGenerator__sinit : ref int = alloc 0
let j_VectorMirrorGenerator__sv_instance : ref int = alloc 0
and j_VectorMirrorGenerator__sget_instance () : ML int =
    jdrop (j_VectorMirrorGenerator__clinit ());
    !j_VectorMirrorGenerator__sv_instance
and j_VectorMirrorGenerator__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VectorMirrorGenerator__clinit ());
    j_VectorMirrorGenerator__sv_instance := !v;
    !v
and j_VectorMirrorGenerator__clinit () : ML int =
    if (!j_VectorMirrorGenerator__sinit <> 0) then (
      0
    ) else (
      j_VectorMirrorGenerator__sinit := 1;
      jdrop (j_Object__clinit ());
      j_VectorMirrorGenerator__sv_instance := (j_VectorMirrorGenerator__new_0 ());
      0
    )
and j_VectorMirrorGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_VectorMirrorGenerator__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorMirrorGenerator__uset_vectorAnimationUtil !this (j_VectorAnimationUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_VectorMirrorGenerator__s_getInstance_0 () : ML int =
    jdrop (j_VectorMirrorGenerator__clinit ());
    (j_VectorMirrorGenerator__sget_instance ())
and j_VectorMirrorGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorMirrorGenerator__initFields !this);
      0
    )
and j_VectorMirrorGenerator__new_0 () : ML int =
    jdrop (j_VectorMirrorGenerator__clinit ());
    let this = alloc (jnew jcid_VectorMirrorGenerator jsize_VectorMirrorGenerator) in
    jdrop (j_VectorMirrorGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int (this:int) (p_points:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_points = alloc p_points in
  let p_width = alloc p_width in
  let jres = alloc 0 in
  (try jres := (
    let l_points = alloc !p_points in
    let l_width = alloc !p_width in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_pointBasicArrayList = alloc 0 in
            let l_nextPoints = alloc 0 in
            let l_size2 = alloc 0 in
            let l_size = alloc (jr_alen !l_points) in
            let l_pointsBasicArrayList = alloc (j_BasicArrayListS__new_1 !l_size) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_frame = alloc 0 in
              let jfirst_N68710 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N68710 then (
                        l_frame := (ji (jw (!l_frame + 1)))
                      ));
                      jfirst_N68710 := false;
                      (if not (!l_frame < !l_size) then (
                        raise JBreak
                      ));
                      l_nextPoints := (jr_aget !l_points !l_frame);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_size2 := (jr_alen !l_nextPoints);
                      l_pointBasicArrayList := (j_BasicArrayListS__new_1 !l_size2);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (
                        let l_index = alloc 0 in
                        let jfirst_N68828 = alloc true in
                        (try (
                          let rec jloop3 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N68828 then (
                                  l_index := (ji (jw (!l_index + 1)))
                                ));
                                jfirst_N68828 := false;
                                (if not (!l_index < !l_size2) then (
                                  raise JBreak
                                ));
                                jdrop (jm_add_1__hU !l_pointBasicArrayList (jm_createXY_2__hUU !l_pointFactory (jr_aget (jr_aget !l_nextPoints !l_index) 0) (jr_aget (jr_aget !l_nextPoints !l_index) 1)));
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
                      jdrop (jm_add_1__hO__xBasicArrayList !l_pointsBasicArrayList !l_pointBasicArrayList);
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
            (
              let l_index = alloc 0 in
              let jfirst_N69097 = alloc true in
              (try (
                let rec jloop4 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N69097 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N69097 := false;
                      (if not (!l_index < (jr_alen !l_points)) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hU !l_pointsBasicArrayList (jm_getInstance_2__hOI__xBasicArrayList_int !this (jr_aget (jgetf_objectArray !l_pointsBasicArrayList) !l_index) !l_width));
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
              raise JBreak
            ));
            let l_newPoints = alloc (jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList (j_VectorMirrorGenerator__uget_vectorAnimationUtil !this) !l_pointsBasicArrayList) in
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
        jdrop (jm_put_4__hSOSU (j_VectorMirrorGenerator__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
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
and j_VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int (this:int) (p_pointBasicArrayList:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_pointBasicArrayList = alloc p_pointBasicArrayList in
  let p_width = alloc p_width in
    let l_pointBasicArrayList = alloc !p_pointBasicArrayList in
    let l_width = alloc !p_width in
    let l_graphicsPipe = alloc (j_BasicGraphicsPipeline__new_1 !l_pointBasicArrayList) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_createMatrix_0 !l_graphicsPipe);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_mirror_1__hI !l_graphicsPipe !l_width);
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_getMatrix_0 !l_graphicsPipe)
        )
      )
    )

