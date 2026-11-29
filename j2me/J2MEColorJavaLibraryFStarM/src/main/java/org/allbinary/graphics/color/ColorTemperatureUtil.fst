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
// jpackage org.allbinary.graphics.color
// jclass ColorTemperatureUtil extends Object
// jfield ColorTemperatureUtil basicColorFactory
let j_ColorTemperatureUtil__sinit : ref int = alloc 0
let j_ColorTemperatureUtil__sv_instance : ref int = alloc 0
and j_ColorTemperatureUtil__sget_instance () : ML int =
    jdrop (j_ColorTemperatureUtil__clinit ());
    !j_ColorTemperatureUtil__sv_instance
and j_ColorTemperatureUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorTemperatureUtil__clinit ());
    j_ColorTemperatureUtil__sv_instance := !v;
    !v
and j_ColorTemperatureUtil__clinit () : ML int =
    if (!j_ColorTemperatureUtil__sinit <> 0) then (
      0
    ) else (
      j_ColorTemperatureUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ColorTemperatureUtil__sv_instance := (j_ColorTemperatureUtil__new_0 ());
      0
    )
and j_ColorTemperatureUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ColorTemperatureUtil__uset_basicColorFactory !this (j_BasicColorFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ColorTemperatureUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ColorTemperatureUtil__initFields !this)
    )
and j_ColorTemperatureUtil__new_0 () : ML int =
    jdrop (j_ColorTemperatureUtil__clinit ());
    let this = alloc (jnew jcid_ColorTemperatureUtil jsize_ColorTemperatureUtil) in
    jdrop (j_ColorTemperatureUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorTemperatureUtil__s_getInstance_0 () : ML int =
    jdrop (j_ColorTemperatureUtil__clinit ());
    (j_ColorTemperatureUtil__sget_instance ())
and j_ColorTemperatureUtil__m_getBasicColor_1__pI (this:int) (p_thirdTemp:int) : ML int =
  let this = alloc this in
  let p_thirdTemp = alloc p_thirdTemp in
    let l_thirdTemp = alloc !p_thirdTemp in
    let l_basicColor = alloc (jgetf_RED (j_ColorTemperatureUtil__uget_basicColorFactory !this)) in
    (if (!l_thirdTemp > 3700) then (
      l_basicColor := (jgetf_PURPLE (j_ColorTemperatureUtil__uget_basicColorFactory !this))
    ) else (
      (if (!l_thirdTemp > 3200) then (
        l_basicColor := (jgetf_BLUE (j_ColorTemperatureUtil__uget_basicColorFactory !this))
      ) else (
        (if (!l_thirdTemp > 2700) then (
          l_basicColor := (jgetf_PUCE (j_ColorTemperatureUtil__uget_basicColorFactory !this))
        ) else (
          (if (!l_thirdTemp > 2200) then (
            l_basicColor := (jgetf_WHITE (j_ColorTemperatureUtil__uget_basicColorFactory !this))
          ) else (
            (if (!l_thirdTemp > 1700) then (
              l_basicColor := (jgetf_GREEN (j_ColorTemperatureUtil__uget_basicColorFactory !this))
            ) else (
              (if (!l_thirdTemp > 1200) then (
                l_basicColor := (jgetf_YELLOW (j_ColorTemperatureUtil__uget_basicColorFactory !this))
              ) else (
                (if (!l_thirdTemp > 700) then (
                  l_basicColor := (jgetf_ORANGE (j_ColorTemperatureUtil__uget_basicColorFactory !this))
                ))
              ))
            ))
          ))
        ))
      ))
    ));
    !l_basicColor

