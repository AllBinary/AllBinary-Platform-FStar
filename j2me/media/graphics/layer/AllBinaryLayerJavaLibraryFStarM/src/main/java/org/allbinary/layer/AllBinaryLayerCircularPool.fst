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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerCircularPool extends BaseCircularPool
let j_AllBinaryLayerCircularPool__sinit : ref int = alloc 0
and j_AllBinaryLayerCircularPool__clinit () : ML int =
    if (!j_AllBinaryLayerCircularPool__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryLayerCircularPool__sinit := 1;
      jdrop (j_BaseCircularPool__clinit ());
      0
    )
and j_AllBinaryLayerCircularPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryLayerCircularPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseCircularPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryLayerCircularPool__initFields !this);
      0
    )
and j_AllBinaryLayerCircularPool__new_0 () : ML int =
    jdrop (j_AllBinaryLayerCircularPool__clinit ());
    let this = alloc (jnew jcid_AllBinaryLayerCircularPool jsize_AllBinaryLayerCircularPool) in
    jdrop (j_AllBinaryLayerCircularPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int (this:int) (p_allbinaryLayerFactoryInterface:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerFactoryInterface = alloc p_allbinaryLayerFactoryInterface in
  let p_total = alloc p_total in
    let l_allbinaryLayerFactoryInterface = alloc !p_allbinaryLayerFactoryInterface in
    let l_total = alloc !p_total in
    jdrop (j_AllBinaryLayerCircularPool__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI !l_total));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryLayerCircularPool__uset_OBJECT_ARRAY !this (jr_newArray !l_total));
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_localIndex = alloc 0 in
          let jfirst_N66933 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66933 then (
                    l_localIndex := (ji (jw (!l_localIndex + 1)))
                  ));
                  jfirst_N66933 := false;
                  (if not (!l_localIndex < !l_total) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (j_AllBinaryLayerCircularPool__uget_OBJECT_ARRAY !this) !l_localIndex (jm_getInstance_0 !l_allbinaryLayerFactoryInterface));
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

