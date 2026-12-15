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
// jpackage org.allbinary.direction
// jclass DirectionUtil extends Object
// jfield DirectionUtil directionArray directionArray2
let j_DirectionUtil__sinit : ref int = alloc 0
let j_DirectionUtil__sv_instance : ref int = alloc 0
and j_DirectionUtil__sget_instance () : ML int =
    jdrop (j_DirectionUtil__clinit ());
    !j_DirectionUtil__sv_instance
and j_DirectionUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DirectionUtil__clinit ());
    j_DirectionUtil__sv_instance := !v;
    !v
and j_DirectionUtil__clinit () : ML int =
    if (!j_DirectionUtil__sinit <> 0) then (
      0
    ) else (
      j_DirectionUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DirectionUtil__sv_instance := (j_DirectionUtil__new_0 ());
      0
    )
and j_DirectionUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DirectionUtil__uset_directionArray !this (jr_newArray 10));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectionUtil__uset_directionArray2 !this (jr_newArray 10));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DirectionUtil__s_getInstance_0 () : ML int =
    jdrop (j_DirectionUtil__clinit ());
    (j_DirectionUtil__sget_instance ())
and j_DirectionUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectionUtil__initFields !this);
      let l_angleFactory = alloc (j_AngleFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_directionFactory = alloc (j_DirectionFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_DirectionUtil__uget_directionArray !this) (jm_getValue_0 (jgetf_LEFT !l_directionFactory)) (jgetf_LEFT !l_angleFactory));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset (j_DirectionUtil__uget_directionArray !this) (jm_getValue_0 (jgetf_RIGHT !l_directionFactory)) (jgetf_RIGHT !l_angleFactory));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jr_aset (j_DirectionUtil__uget_directionArray !this) (jm_getValue_0 (jgetf_UP !l_directionFactory)) (jgetf_UP !l_angleFactory));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jr_aset (j_DirectionUtil__uget_directionArray !this) (jm_getValue_0 (jgetf_DOWN !l_directionFactory)) (jgetf_DOWN !l_angleFactory));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jr_aset (j_DirectionUtil__uget_directionArray2 !this) (jm_getValue_0 (jgetf_LEFT !l_directionFactory)) (jgetf_LEFT !l_angleFactory));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jr_aset (j_DirectionUtil__uget_directionArray2 !this) (jm_getValue_0 (jgetf_RIGHT !l_directionFactory)) (jgetf_RIGHT !l_angleFactory));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jr_aset (j_DirectionUtil__uget_directionArray2 !this) (jm_getValue_0 (jgetf_UP !l_directionFactory)) (jgetf_UP !l_angleFactory));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jr_aset (j_DirectionUtil__uget_directionArray2 !this) (jm_getValue_0 (jgetf_DOWN !l_directionFactory)) (jgetf_DOWN !l_angleFactory));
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
        )
      )
    )
and j_DirectionUtil__new_0 () : ML int =
    jdrop (j_DirectionUtil__clinit ());
    let this = alloc (jnew jcid_DirectionUtil jsize_DirectionUtil) in
    jdrop (j_DirectionUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DirectionUtil__m_getAngle_1__pO__xDirection (this:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_direction = alloc p_direction in
    let l_direction = alloc !p_direction in
    (jr_aget (j_DirectionUtil__uget_directionArray2 !this) (jm_getValue_0 !l_direction))
and j_DirectionUtil__m_getFrameAngle_1__pO__xDirection (this:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_direction = alloc p_direction in
    let l_direction = alloc !p_direction in
    (jr_aget (j_DirectionUtil__uget_directionArray !this) (jm_getValue_0 !l_direction))

