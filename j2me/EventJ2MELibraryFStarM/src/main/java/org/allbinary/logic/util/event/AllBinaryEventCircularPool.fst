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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventCircularPool extends BaseCircularPool
let j_AllBinaryEventCircularPool__sinit : ref int = alloc 0
and j_AllBinaryEventCircularPool__clinit () : ML int =
    if (!j_AllBinaryEventCircularPool__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryEventCircularPool__sinit := 1;
      jdrop (j_BaseCircularPool__clinit ());
      0
    )
and j_AllBinaryEventCircularPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryEventCircularPool__init_1 (this:int) (p_max:int) : ML int =
  let this = alloc this in
  let p_max = alloc p_max in
    let l_max = alloc !p_max in
    jdrop (j_BaseCircularPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryEventCircularPool__initFields !this);
      jdrop (j_AllBinaryEventCircularPool__uset_OBJECT_ARRAY !this (jr_newArray !l_max));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryEventCircularPool__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI !l_max));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AllBinaryEventCircularPool__new_1 (p_max:int) : ML int =
  let p_max = alloc p_max in
    jdrop (j_AllBinaryEventCircularPool__clinit ());
    let this = alloc (jnew jcid_AllBinaryEventCircularPool jsize_AllBinaryEventCircularPool) in
    jdrop (j_AllBinaryEventCircularPool__init_1 !this !p_max);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface (this:int) (p_allBinaryEventObjectFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_allBinaryEventObjectFactoryInterface = alloc p_allBinaryEventObjectFactoryInterface in
    let l_allBinaryEventObjectFactoryInterface = alloc !p_allBinaryEventObjectFactoryInterface in
    jdrop (jm_setIndex_1__hI (j_AllBinaryEventCircularPool__uget_circularIndexUtil !this) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_getSize_0 (j_AllBinaryEventCircularPool__uget_circularIndexUtil !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N66453 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66453 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66453 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (j_AllBinaryEventCircularPool__uget_OBJECT_ARRAY !this) !l_index (jm_getInstance_0 !l_allBinaryEventObjectFactoryInterface));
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
      )
    )

