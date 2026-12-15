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
// jpackage org.allbinary.game.part
// jclass MakeCountedPartsSingletonArrayFactory extends Object
// jfield MakeCountedPartsSingletonArrayFactory logUtil list
let j_MakeCountedPartsSingletonArrayFactory__sinit : ref int = alloc 0
let j_MakeCountedPartsSingletonArrayFactory__sv_instance : ref int = alloc 0
and j_MakeCountedPartsSingletonArrayFactory__sget_instance () : ML int =
    jdrop (j_MakeCountedPartsSingletonArrayFactory__clinit ());
    !j_MakeCountedPartsSingletonArrayFactory__sv_instance
and j_MakeCountedPartsSingletonArrayFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MakeCountedPartsSingletonArrayFactory__clinit ());
    j_MakeCountedPartsSingletonArrayFactory__sv_instance := !v;
    !v
and j_MakeCountedPartsSingletonArrayFactory__clinit () : ML int =
    if (!j_MakeCountedPartsSingletonArrayFactory__sinit <> 0) then (
      0
    ) else (
      j_MakeCountedPartsSingletonArrayFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MakeCountedPartsSingletonArrayFactory__sv_instance := (j_MakeCountedPartsSingletonArrayFactory__new_0 ());
      0
    )
and j_MakeCountedPartsSingletonArrayFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MakeCountedPartsSingletonArrayFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MakeCountedPartsSingletonArrayFactory__uset_list !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MakeCountedPartsSingletonArrayFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MakeCountedPartsSingletonArrayFactory__initFields !this)
    )
and j_MakeCountedPartsSingletonArrayFactory__new_0 () : ML int =
    jdrop (j_MakeCountedPartsSingletonArrayFactory__clinit ());
    let this = alloc (jnew jcid_MakeCountedPartsSingletonArrayFactory jsize_MakeCountedPartsSingletonArrayFactory) in
    jdrop (j_MakeCountedPartsSingletonArrayFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MakeCountedPartsSingletonArrayFactory__s_getInstance_0 () : ML int =
    jdrop (j_MakeCountedPartsSingletonArrayFactory__clinit ());
    (j_MakeCountedPartsSingletonArrayFactory__sget_instance ())
and j_MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA (this:int) (p_partInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_partInterfaceArray = alloc p_partInterfaceArray in
    let l_partInterfaceArray = alloc !p_partInterfaceArray in
    jdrop (j_MakeCountedPartsSingletonArrayFactory__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N69594 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69594 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N69594 := false;
                (if not (!l_index < (jr_alen !l_partInterfaceArray)) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hO (j_MakeCountedPartsSingletonArrayFactory__uget_list !this) (jr_aget !l_partInterfaceArray !l_index));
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
        let l_countedBasicArrayList = alloc (jm_getList_0 (j_CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 ())) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_layerInterfaceFactoryInterface = alloc 0 in
          let l_size = alloc (jm_size_0 !l_countedBasicArrayList) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N69846 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N69846 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N69846 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_layerInterfaceFactoryInterface := (jr_aget (jgetf_objectArray !l_countedBasicArrayList) !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hO__xCountedLayerInterfaceFactoryPart (j_MakeCountedPartsSingletonArrayFactory__uget_list !this) (j_CountedLayerInterfaceFactoryPart__new_2 0 !l_layerInterfaceFactoryInterface));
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
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Total Parts: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (j_MakeCountedPartsSingletonArrayFactory__uget_list !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Counted: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_countedBasicArrayList));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_putF_3__hSOS (j_MakeCountedPartsSingletonArrayFactory__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_GET_INSTANCE !l_commonStrings));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            let l_newPartInterfaceArray = alloc (jr_newArray (jm_size_0 (j_MakeCountedPartsSingletonArrayFactory__uget_list !this))) in
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              let l_newSize = alloc (jr_alen !l_newPartInterfaceArray) in
                              (
                                let l_index = alloc 0 in
                                let jfirst_N70449 = alloc true in
                                (try (
                                  let rec jloop3 () : ML unit =
                                    if true then (
                                      (
                                        (if not !jfirst_N70449 then (
                                          l_index := (ji (jw (!l_index + 1)))
                                        ));
                                        jfirst_N70449 := false;
                                        (if not (!l_index < !l_newSize) then (
                                          raise JBreak
                                        ));
                                        jdrop (jr_aset !l_newPartInterfaceArray !l_index (jm_get_1__hI (j_MakeCountedPartsSingletonArrayFactory__uget_list !this) !l_index));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      );
                                      jloop3 ()
                                    ) in
                                  jloop3 ()
                                ) with | JBreak -> () | e -> raise e)
                              );
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                !l_newPartInterfaceArray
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
        )
      )
    )

