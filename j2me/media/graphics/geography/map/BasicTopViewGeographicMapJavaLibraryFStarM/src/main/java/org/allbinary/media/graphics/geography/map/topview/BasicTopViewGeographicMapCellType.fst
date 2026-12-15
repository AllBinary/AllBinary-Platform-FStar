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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellType extends Object
// jfield BasicTopViewGeographicMapCellType logUtil name cost types
let j_BasicTopViewGeographicMapCellType__sinit : ref int = alloc 0
and j_BasicTopViewGeographicMapCellType__clinit () : ML int =
    if (!j_BasicTopViewGeographicMapCellType__sinit <> 0) then (
      0
    ) else (
      j_BasicTopViewGeographicMapCellType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicTopViewGeographicMapCellType__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicTopViewGeographicMapCellType__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicTopViewGeographicMapCellType__s_createType_3__pSII (p_name:int) (p_type:int) (p_cost:int) : ML int =
  let p_name = alloc p_name in
  let p_type = alloc p_type in
  let p_cost = alloc p_cost in
    jdrop (j_BasicTopViewGeographicMapCellType__clinit ());
    let l_name = alloc !p_name in
    let l_type = alloc !p_type in
    let l_cost = alloc !p_cost in
    let l_types = alloc (j_BasicArrayListS__new_1 1) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hI !l_types !l_type);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_BasicTopViewGeographicMapCellType__new_3 !l_name !l_types !l_cost)
      )
    )
and j_BasicTopViewGeographicMapCellType__init_3 (this:int) (p_name:int) (p_types:int) (p_cost:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_types = alloc p_types in
  let p_cost = alloc p_cost in
    let l_name = alloc !p_name in
    let l_types = alloc !p_types in
    let l_cost = alloc !p_cost in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTopViewGeographicMapCellType__initFields !this);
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
            let jfirst_N68323 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N68323 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N68323 := false;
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
                    (if ((jr_aget (jm_getGeographicMapCellTypeArray_0 (j_GeographicMapCellTypeFactory__s_getInstance_0 ())) !l_type) = 0) then (
                      jdrop (j_RaceTrackGeographicMapCellType__new_4 !l_name !l_type !l_cost 0);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      ()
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
            jdrop (j_BasicTopViewGeographicMapCellType__uset_name !this !l_name);
            jdrop (j_BasicTopViewGeographicMapCellType__uset_cost !this !l_cost);
            jdrop (j_BasicTopViewGeographicMapCellType__uset_types !this !l_typeArray);
            0
          )
        )
      )
    )
and j_BasicTopViewGeographicMapCellType__new_3 (p_name:int) (p_types:int) (p_cost:int) : ML int =
  let p_name = alloc p_name in
  let p_types = alloc p_types in
  let p_cost = alloc p_cost in
    jdrop (j_BasicTopViewGeographicMapCellType__clinit ());
    let this = alloc (jnew jcid_BasicTopViewGeographicMapCellType jsize_BasicTopViewGeographicMapCellType) in
    jdrop (j_BasicTopViewGeographicMapCellType__init_3 !this !p_name !p_types !p_cost);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType (this:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
    let l_type = alloc !p_type in
    (jm_hasType_1__hI !this (jm_getType_0 !l_type))
and j_BasicTopViewGeographicMapCellType__m_hasType_1__pI (this:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
  let jres = alloc 0 in
  (try jres := (
    let l_type = alloc !p_type in
    let l_size = alloc (jr_alen (j_BasicTopViewGeographicMapCellType__uget_types !this)) in
    let l_index = alloc 0 in
    let jfirst_N68949 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N68949 then (
              l_index := (ji (jw (!l_index + 1)))
            ));
            jfirst_N68949 := false;
            (if not (!l_index < !l_size) then (
              raise JBreak
            ));
            (if ((jr_aget (j_BasicTopViewGeographicMapCellType__uget_types !this) !l_index) = !l_type) then (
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
and j_BasicTopViewGeographicMapCellType__m_getTypes_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicTopViewGeographicMapCellType__uget_types !this)
and j_BasicTopViewGeographicMapCellType__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen (j_BasicTopViewGeographicMapCellType__uget_types !this)) in
      (
        let l_index = alloc 0 in
        let jfirst_N69276 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69276 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N69276 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS (jm_appendint_1__hI !l_stringMaker (jr_aget (j_BasicTopViewGeographicMapCellType__uget_types !this) !l_index)) (jgetf_COMMA (j_CommonSeps__s_getInstance_0 ())));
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
        (jm_toString_0 !l_stringMaker)
      )
    )

