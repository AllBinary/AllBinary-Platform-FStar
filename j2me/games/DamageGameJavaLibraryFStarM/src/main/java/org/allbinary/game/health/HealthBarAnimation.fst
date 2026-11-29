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
// jclass HealthBarAnimation extends Animation
// jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
let j_HealthBarAnimation__sinit : ref int = alloc 0
and j_HealthBarAnimation__clinit () : ML int =
    if (!j_HealthBarAnimation__sinit <> 0) then (
      0
    ) else (
      j_HealthBarAnimation__sinit := 1;
      jdrop (j_Animation__clinit ());
      0
    )
and j_HealthBarAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HealthBarAnimation__uset_basicColorFactory !this (j_BasicColorFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HealthBarAnimation__init_2 (this:int) (p_layerInterface:int) (p_location:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_location = alloc p_location in
  let jres = alloc 0 in
  (try jres := (
    let l_layerInterface = alloc !p_layerInterface in
    let l_location = alloc !p_location in
    jdrop (j_Animation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HealthBarAnimation__initFields !this);
      jdrop (j_HealthBarAnimation__uset_allbinaryLayer !this !l_layerInterface);
      jdrop (j_HealthBarAnimation__uset_location !this !l_location);
      let l_basicHudFactory = alloc (j_BasicHudFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (if ((j_HealthBarAnimation__uget_location !this) <> (jgetf_TOPLEFT !l_basicHudFactory)) then ((j_HealthBarAnimation__uget_location !this) <> (jgetf_BOTTOMLEFT !l_basicHudFactory)) else false) then (
          jdrop (jthrow (j_Exception__new_1 (jr_str "Location Not Valid")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_getWidth_0 !l_layerInterface) > 40) then (
          jdrop (j_HealthBarAnimation__uset_thickness !this 3)
        ) else (
          (if ((jm_getWidth_0 !l_layerInterface) > 20) then (
            jdrop (j_HealthBarAnimation__uset_thickness !this 2)
          ) else (
            jdrop (j_HealthBarAnimation__uset_thickness !this 1)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HealthBarAnimation__new_2 (p_layerInterface:int) (p_location:int) : ML int =
  let p_layerInterface = alloc p_layerInterface in
  let p_location = alloc p_location in
    jdrop (j_HealthBarAnimation__clinit ());
    let this = alloc (jnew jcid_HealthBarAnimation jsize_HealthBarAnimation) in
    jdrop (j_HealthBarAnimation__init_2 !this !p_layerInterface !p_location);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HealthBarAnimation__m_onHealthChange_1__pI (this:int) (p_newX2:int) : ML int =
  let this = alloc this in
  let p_newX2 = alloc p_newX2 in
  let jres = alloc 0 in
  (try jres := (
    let l_newX2 = alloc !p_newX2 in
    jdrop (j_HealthBarAnimation__uset_x2 !this !l_newX2);
    let l_quarter = alloc (jishr (jm_getWidth_0 (j_HealthBarAnimation__uget_allbinaryLayer !this)) 2) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_HealthBarAnimation__uget_x2 !this) > (ji (jw (!l_quarter * 3)))) then (
        jdrop (j_HealthBarAnimation__uset_basicColor !this (jgetf_GREEN (j_HealthBarAnimation__uget_basicColorFactory !this)));
        jdrop (j_HealthBarAnimation__uset_colorP !this (jm_intValue_0 (j_HealthBarAnimation__uget_basicColor !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if ((j_HealthBarAnimation__uget_x2 !this) > (ji (jw (!l_quarter * 2)))) then (
          jdrop (j_HealthBarAnimation__uset_basicColor !this (jgetf_YELLOW (j_HealthBarAnimation__uget_basicColorFactory !this)));
          jdrop (j_HealthBarAnimation__uset_colorP !this (jm_intValue_0 (j_HealthBarAnimation__uget_basicColor !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if ((j_HealthBarAnimation__uget_x2 !this) > !l_quarter) then (
            jdrop (j_HealthBarAnimation__uset_basicColor !this (jgetf_ORANGE (j_HealthBarAnimation__uget_basicColorFactory !this)));
            jdrop (j_HealthBarAnimation__uset_colorP !this (jm_intValue_0 (j_HealthBarAnimation__uget_basicColor !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (j_HealthBarAnimation__uset_basicColor !this (jgetf_RED (j_HealthBarAnimation__uget_basicColorFactory !this)));
            jdrop (j_HealthBarAnimation__uset_colorP !this (jm_intValue_0 (j_HealthBarAnimation__uget_basicColor !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HealthBarAnimation__m_getY_0 (this:int) : ML int =
  let this = alloc this in
    let l_basicHudFactory = alloc (j_BasicHudFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((j_HealthBarAnimation__uget_location !this) = (jgetf_TOPLEFT !l_basicHudFactory)) then (
        (ji (jw ((jm_getY_0 (jm_getViewPosition_0 (j_HealthBarAnimation__uget_allbinaryLayer !this))) - 4)))
      ) else (
        if ((j_HealthBarAnimation__uget_location !this) = (jgetf_BOTTOMLEFT !l_basicHudFactory)) then (
          (ji (jw ((jm_getY2_0 (jm_getViewPosition_0 (j_HealthBarAnimation__uget_allbinaryLayer !this))) + 4)))
        ) else (
          (-1)
        )
      )
    )

