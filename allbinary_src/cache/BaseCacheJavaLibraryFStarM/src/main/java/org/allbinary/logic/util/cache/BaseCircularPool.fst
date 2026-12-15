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
// jpackage org.allbinary.logic.util.cache
// jclass BaseCircularPool extends Object
// jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
let j_BaseCircularPool__sinit : ref int = alloc 0
and j_BaseCircularPool__clinit () : ML int =
    if (!j_BaseCircularPool__sinit <> 0) then (
      0
    ) else (
      j_BaseCircularPool__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BaseCircularPool__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseCircularPool__uset_circularIndexUtil !this (j_CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseCircularPool__uset_OBJECT_ARRAY !this (jgetf_NULL_OBJECT_ARRAY (j_NullUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BaseCircularPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BaseCircularPool__initFields !this)
    )
and j_BaseCircularPool__new_0 () : ML int =
    jdrop (j_BaseCircularPool__clinit ());
    let this = alloc (jnew jcid_BaseCircularPool jsize_BaseCircularPool) in
    jdrop (j_BaseCircularPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseCircularPool__m_getNextInstance_0 (this:int) : ML int =
  let this = alloc this in
    let l_anyType = alloc (jr_aget (j_BaseCircularPool__uget_OBJECT_ARRAY !this) (jm_getIndex_0 (j_BaseCircularPool__uget_circularIndexUtil !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_next_0 (j_BaseCircularPool__uget_circularIndexUtil !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_anyType
      )
    )
and j_BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface (this:int) (p_allBinaryObjectFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_allBinaryObjectFactoryInterface = alloc p_allBinaryObjectFactoryInterface in
    let l_allBinaryObjectFactoryInterface = alloc !p_allBinaryObjectFactoryInterface in
    jdrop (jm_setIndex_1__hI (j_BaseCircularPool__uget_circularIndexUtil !this) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_getSize_0 (j_BaseCircularPool__uget_circularIndexUtil !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N66710 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66710 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66710 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (j_BaseCircularPool__uget_OBJECT_ARRAY !this) !l_index (jm_getInstance_0 !l_allBinaryObjectFactoryInterface));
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
and j_BaseCircularPool__m_getInstance_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jr_aget (j_BaseCircularPool__uget_OBJECT_ARRAY !this) !l_index)

