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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
let j_BasicPlatormGeographicMapCellType__sinit : ref int = alloc 0
and j_BasicPlatormGeographicMapCellType__clinit () : ML int =
    if (!j_BasicPlatormGeographicMapCellType__sinit <> 0) then (
      0
    ) else (
      j_BasicPlatormGeographicMapCellType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicPlatormGeographicMapCellType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicPlatormGeographicMapCellType__s_createType_1__pI (p_type:int) : ML int =
  let p_type = alloc p_type in
    jdrop (j_BasicPlatormGeographicMapCellType__clinit ());
    let l_type = alloc !p_type in
    let l_types = alloc (j_BasicArrayListS__new_1 1) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hU !l_types (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) !l_type));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_basicPlatormGeographicMapCellType = alloc (j_BasicPlatormGeographicMapCellType__new_1 !l_types) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_basicPlatormGeographicMapCellType
        )
      )
    )
and j_BasicPlatormGeographicMapCellType__init_1 (this:int) (p_types:int) : ML int =
  let this = alloc this in
  let p_types = alloc p_types in
    let l_types = alloc !p_types in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicPlatormGeographicMapCellType__initFields !this);
      let l_size = alloc (jm_size_0 !l_types) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_typeArray = alloc (jr_newArray !l_size) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_typeAsInteger = alloc 0 in
          let l_type = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N67208 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N67208 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N67208 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_typeAsInteger := (jm_get_1__hI !l_types !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_type := (jm_intValue_0 !l_typeAsInteger);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (j_GeographicMapCellType__new_2 !l_type 0);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset !l_typeArray !l_index !l_type);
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
            jdrop (j_BasicPlatormGeographicMapCellType__uset_types !this !l_typeArray);
            0
          )
        )
      )
    )
and j_BasicPlatormGeographicMapCellType__new_1 (p_types:int) : ML int =
  let p_types = alloc p_types in
    jdrop (j_BasicPlatormGeographicMapCellType__clinit ());
    let this = alloc (jnew jcid_BasicPlatormGeographicMapCellType jsize_BasicPlatormGeographicMapCellType) in
    jdrop (j_BasicPlatormGeographicMapCellType__init_1 !this !p_types);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType (this:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
    let l_type = alloc !p_type in
    (jm_hasType_1__hI !this (jm_getType_0 !l_type))
and j_BasicPlatormGeographicMapCellType__m_hasType_1__pI (this:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
  let jres = alloc 0 in
  (try jres := (
    let l_type = alloc !p_type in
    let l_size = alloc (jr_alen (j_BasicPlatormGeographicMapCellType__uget_types !this)) in
    let l_index = alloc 0 in
    let jfirst_N67657 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N67657 then (
              l_index := (ji (jw (!l_index + 1)))
            ));
            jfirst_N67657 := false;
            (if not (!l_index < !l_size) then (
              raise JBreak
            ));
            (if ((jr_aget (j_BasicPlatormGeographicMapCellType__uget_types !this) !l_index) = !l_type) then (
              (jres := 1; raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

