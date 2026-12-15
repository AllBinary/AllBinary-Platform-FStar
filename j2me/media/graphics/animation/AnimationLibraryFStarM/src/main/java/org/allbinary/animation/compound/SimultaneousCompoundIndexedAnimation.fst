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
// jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
let j_SimultaneousCompoundIndexedAnimation__sinit : ref int = alloc 0
and j_SimultaneousCompoundIndexedAnimation__clinit () : ML int =
    if (!j_SimultaneousCompoundIndexedAnimation__sinit <> 0) then (
      0
    ) else (
      j_SimultaneousCompoundIndexedAnimation__sinit := 1;
      jdrop (j_IndexedAnimation__clinit ());
      0
    )
and j_SimultaneousCompoundIndexedAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimultaneousCompoundIndexedAnimation__init_2 (this:int) (p_animationInterfaceArray:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_animationInterfaceArray = alloc !p_animationInterfaceArray in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_IndexedAnimation__init_1 !this !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimultaneousCompoundIndexedAnimation__initFields !this);
      jdrop (j_SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray !this !l_animationInterfaceArray);
      0
    )
and j_SimultaneousCompoundIndexedAnimation__new_2 (p_animationInterfaceArray:int) (p_animationBehavior:int) : ML int =
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_SimultaneousCompoundIndexedAnimation__clinit ());
    let this = alloc (jnew jcid_SimultaneousCompoundIndexedAnimation jsize_SimultaneousCompoundIndexedAnimation) in
    jdrop (j_SimultaneousCompoundIndexedAnimation__init_2 !this !p_animationInterfaceArray !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI (this:int) (p_frameIndex:int) : ML int =
  let this = alloc this in
  let p_frameIndex = alloc p_frameIndex in
    let l_frameIndex = alloc !p_frameIndex in
    let l_indexedAnimation = alloc 0 in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N68138 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N68138 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              l_indexedAnimation := (jr_aget (j_SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setFrame_1__hI !l_indexedAnimation !l_frameIndex);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SimultaneousCompoundIndexedAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    let l_indexedAnimation = alloc (jr_aget (j_SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray !this) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getFrame_0 !l_indexedAnimation)
    )
and j_SimultaneousCompoundIndexedAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    let l_indexedAnimation = alloc (jr_aget (j_SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray !this) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getSize_0 !l_indexedAnimation)
    )
and j_SimultaneousCompoundIndexedAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    let l_indexedAnimation = alloc 0 in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N68625 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N68625 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              l_indexedAnimation := (jr_aget (j_SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_previousFrame_0 !l_indexedAnimation);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_SimultaneousCompoundIndexedAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())
and j_SimultaneousCompoundIndexedAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc (jr_alen (j_SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray !this)) in
      let jfirst_N68929 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N68929 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              jdrop (jm_nextFrame_0 (jr_aget (j_SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray !this) !l_index));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_size = alloc (jr_alen (j_SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray !this)) in
    (
      let l_index = alloc 0 in
      let jfirst_N69127 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N69127 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N69127 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              jdrop (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (j_SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray !this) !l_index) !l_graphics !l_x !l_y);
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
and j_SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    let l_size = alloc (jr_alen (j_SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray !this)) in
    (
      let l_index = alloc 0 in
      let jfirst_N69408 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N69408 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N69408 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              jdrop (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (jr_aget (j_SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray !this) !l_index) !l_graphics !l_x !l_y !l_z);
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
and j_SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray !this)
and j_SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA (this:int) (p_animationInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
    let l_animationInterfaceArray = alloc !p_animationInterfaceArray in
    jdrop (j_SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray !this !l_animationInterfaceArray);
    0

