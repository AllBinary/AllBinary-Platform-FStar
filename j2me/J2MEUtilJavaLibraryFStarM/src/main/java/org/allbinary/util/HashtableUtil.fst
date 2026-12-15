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
// jpackage org.allbinary.util
// jclass HashtableUtil extends Object
// jfield HashtableUtil enumerationUtil
let j_HashtableUtil__sinit : ref int = alloc 0
let j_HashtableUtil__sv_instance : ref int = alloc 0
and j_HashtableUtil__sget_instance () : ML int =
    jdrop (j_HashtableUtil__clinit ());
    !j_HashtableUtil__sv_instance
and j_HashtableUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HashtableUtil__clinit ());
    j_HashtableUtil__sv_instance := !v;
    !v
and j_HashtableUtil__clinit () : ML int =
    if (!j_HashtableUtil__sinit <> 0) then (
      0
    ) else (
      j_HashtableUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HashtableUtil__sv_instance := (j_HashtableUtil__new_0 ());
      0
    )
and j_HashtableUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HashtableUtil__uset_enumerationUtil !this (j_EnumerationUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HashtableUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HashtableUtil__initFields !this)
    )
and j_HashtableUtil__new_0 () : ML int =
    jdrop (j_HashtableUtil__clinit ());
    let this = alloc (jnew jcid_HashtableUtil jsize_HashtableUtil) in
    jdrop (j_HashtableUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HashtableUtil__s_getInstance_0 () : ML int =
    jdrop (j_HashtableUtil__clinit ());
    (j_HashtableUtil__sget_instance ())
and j_HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable (this:int) (p_fromHashtable:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_fromHashtable = alloc p_fromHashtable in
  let p_hashtable = alloc p_hashtable in
    let l_fromHashtable = alloc !p_fromHashtable in
    let l_hashtable = alloc !p_hashtable in
    let l_enumeration = alloc (jm_keys_0 !l_fromHashtable) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keyCanBeNull = alloc 0 in
      let l_valueCanBeNull = alloc 0 in
      (try (
        let rec jloop1 () : ML unit =
          if (jm_hasMoreElements_1__hO__xEnumeration (j_HashtableUtil__uget_enumerationUtil !this) !l_enumeration <> 0) then (
            (
              l_keyCanBeNull := (jm_nextElement_1__hO__xEnumeration (j_HashtableUtil__uget_enumerationUtil !this) !l_enumeration);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_valueCanBeNull := (jm_get_1__hO__xAny !l_hashtable !l_keyCanBeNull);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_valueCanBeNull = 0) then (
                ()
              ) else (
                jdrop (jm_put_2__hOO__xAny_Any !l_hashtable !l_keyCanBeNull !l_valueCanBeNull);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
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
    )
and j_HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable (this:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
    let l_hashtable = alloc !p_hashtable in
    let l_objectArray = alloc (jr_newArray (jm_size_0 !l_hashtable)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      let l_enumeration = alloc (jm_keys_0 !l_hashtable) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop2 () : ML unit =
            if (jm_hasMoreElements_1__hO__xEnumeration (j_HashtableUtil__uget_enumerationUtil !this) !l_enumeration <> 0) then (
              (
                jdrop (jr_aset !l_objectArray (let jt1 = !l_index in l_index := ji (jt1 + 1); jt1) (jm_nextElement_1__hO__xEnumeration (j_HashtableUtil__uget_enumerationUtil !this) !l_enumeration));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_objectArray
        )
      )
    )
and j_HashtableUtil__m_getKeysAsList_1__pO__xABHashtable (this:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
    let l_hashtable = alloc !p_hashtable in
    let l_list = alloc (j_BasicArrayListS__new_1 (jm_size_0 !l_hashtable)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_enumeration = alloc (jm_keys_0 !l_hashtable) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if (jm_hasMoreElements_1__hO__xEnumeration (j_HashtableUtil__uget_enumerationUtil !this) !l_enumeration <> 0) then (
              (
                jdrop (jm_add_1__hU !l_list (jm_nextElement_1__hO__xEnumeration (j_HashtableUtil__uget_enumerationUtil !this) !l_enumeration));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_list
        )
      )
    )

