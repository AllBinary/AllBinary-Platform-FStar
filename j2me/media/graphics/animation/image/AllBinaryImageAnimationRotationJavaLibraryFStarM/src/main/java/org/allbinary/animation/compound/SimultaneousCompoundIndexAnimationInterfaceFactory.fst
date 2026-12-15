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
// jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
let j_SimultaneousCompoundIndexAnimationInterfaceFactory__sinit : ref int = alloc 0
and j_SimultaneousCompoundIndexAnimationInterfaceFactory__clinit () : ML int =
    if (!j_SimultaneousCompoundIndexAnimationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_SimultaneousCompoundIndexAnimationInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SimultaneousCompoundIndexAnimationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 (this:int) (p_basicAnimationInterfaceFactoryInterfaceArray:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_basicAnimationInterfaceFactoryInterfaceArray = alloc !p_basicAnimationInterfaceFactoryInterfaceArray in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimultaneousCompoundIndexAnimationInterfaceFactory__initFields !this);
      jdrop (j_SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray !this !l_basicAnimationInterfaceFactoryInterfaceArray);
      jdrop (j_SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory !this !l_animationBehaviorFactory);
      0
    )
and j_SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 (p_basicAnimationInterfaceFactoryInterfaceArray:int) (p_animationBehaviorFactory:int) : ML int =
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_SimultaneousCompoundIndexAnimationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_SimultaneousCompoundIndexAnimationInterfaceFactory jsize_SimultaneousCompoundIndexAnimationInterfaceFactory) in
    jdrop (j_SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 !this !p_basicAnimationInterfaceFactoryInterfaceArray !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    let l_size = alloc (jr_alen (j_SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray !this)) in
    let l_animationInterfaceArray = alloc (jr_newArray !l_size) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N67747 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67747 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N67747 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jr_aset !l_animationInterfaceArray !l_index (jm_getInstance_1__hI (jr_aget (j_SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray !this) !l_index) !l_instanceId));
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
        (jm_getOrCreate_1__hA__xIndexedAnimationA !this !l_animationInterfaceArray)
      )
    )
and j_SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA (this:int) (p_animationInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
    let l_animationInterfaceArray = alloc !p_animationInterfaceArray in
    (j_SimultaneousCompoundIndexAnimation__new_2 !l_animationInterfaceArray (jm_getOrCreateInstance_0 (j_SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory !this)))
and j_SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray !this)
and j_SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0

