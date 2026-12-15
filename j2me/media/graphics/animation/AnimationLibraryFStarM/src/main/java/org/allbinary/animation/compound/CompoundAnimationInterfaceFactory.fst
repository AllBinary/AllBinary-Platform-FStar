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
// jpackage org.allbinary.animation.compound
// jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
let j_CompoundAnimationInterfaceFactory__sinit : ref int = alloc 0
and j_CompoundAnimationInterfaceFactory__clinit () : ML int =
    if (!j_CompoundAnimationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_CompoundAnimationInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CompoundAnimationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CompoundAnimationInterfaceFactory__init_2 (this:int) (p_basicAnimationInterfaceFactoryInterfaceArray:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_basicAnimationInterfaceFactoryInterfaceArray = alloc !p_basicAnimationInterfaceFactoryInterfaceArray in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompoundAnimationInterfaceFactory__initFields !this);
      jdrop (j_CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP !this !l_basicAnimationInterfaceFactoryInterfaceArray);
      jdrop (j_CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory !this !l_animationBehaviorFactory);
      0
    )
and j_CompoundAnimationInterfaceFactory__new_2 (p_basicAnimationInterfaceFactoryInterfaceArray:int) (p_animationBehaviorFactory:int) : ML int =
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_CompoundAnimationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_CompoundAnimationInterfaceFactory jsize_CompoundAnimationInterfaceFactory) in
    jdrop (j_CompoundAnimationInterfaceFactory__init_2 !this !p_basicAnimationInterfaceFactoryInterfaceArray !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CompoundAnimationInterfaceFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    let l_size = alloc (jr_alen (j_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP !this)) in
    let l_animationInterfaceArray = alloc (jm_createArray_1__hI !this !l_size) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N67160 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67160 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N67160 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_animationInterfaceArray !l_index (jm_getInstance_1__hI (jr_aget (j_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP !this) !l_index) !l_instanceId));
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
        (jm_createAnimation_1__hA__xAnimationA !this !l_animationInterfaceArray)
      )
    )
and j_CompoundAnimationInterfaceFactory__m_createArray_1__pI (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    (jgetf_EMPTY_ARRAY (j_NullAnimationFactory__s_getFactoryInstance_0 ()))
and j_CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (this:int) (p_animationInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
    let l_animationInterfaceArray = alloc !p_animationInterfaceArray in
    (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0)
and j_CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP !this)
and j_CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    let l_size = alloc (jr_alen (j_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP !this)) in
    (
      let l_index = alloc 0 in
      let jfirst_N67688 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N67688 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N67688 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              jdrop (jm_setInitialScale_1__hO__xScaleProperties (jr_aget (j_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP !this) !l_index) !l_scaleProperties);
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

