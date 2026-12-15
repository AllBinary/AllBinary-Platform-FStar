//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass EnumerationUtil extends Object
let j_EnumerationUtil__sinit : ref int = alloc 0
let j_EnumerationUtil__sv_instance : ref int = alloc 0
and j_EnumerationUtil__sget_instance () : ML int =
    jdrop (j_EnumerationUtil__clinit ());
    !j_EnumerationUtil__sv_instance
and j_EnumerationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EnumerationUtil__clinit ());
    j_EnumerationUtil__sv_instance := !v;
    !v
and j_EnumerationUtil__clinit () : ML int =
    if (!j_EnumerationUtil__sinit <> 0) then (
      0
    ) else (
      j_EnumerationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_EnumerationUtil__sv_instance := (j_EnumerationUtil__new_0 ());
      0
    )
and j_EnumerationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EnumerationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_EnumerationUtil__initFields !this)
    )
and j_EnumerationUtil__new_0 () : ML int =
    jdrop (j_EnumerationUtil__clinit ());
    let this = alloc (jnew jcid_EnumerationUtil jsize_EnumerationUtil) in
    jdrop (j_EnumerationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EnumerationUtil__s_getInstance_0 () : ML int =
    jdrop (j_EnumerationUtil__clinit ());
    (j_EnumerationUtil__sget_instance ())
and j_EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration (this:int) (p_enumeration:int) : ML int =
  let this = alloc this in
  let p_enumeration = alloc p_enumeration in
    let l_enumeration = alloc !p_enumeration in
    (jm_hasMoreElements_0 !l_enumeration)
and j_EnumerationUtil__m_nextElement_1__pO__xEnumeration (this:int) (p_enumeration:int) : ML int =
  let this = alloc this in
  let p_enumeration = alloc p_enumeration in
    let l_enumeration = alloc !p_enumeration in
    (jm_nextElement_0 !l_enumeration)
and j_EnumerationUtil__m_getAsArray_1__pO__xEnumeration (this:int) (p_enumeration:int) : ML int =
  let this = alloc this in
  let p_enumeration = alloc p_enumeration in
    let l_enumeration = alloc !p_enumeration in
    let l_basicArrayList = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if (jm_hasMoreElements_1__hO__xEnumeration !this !l_enumeration <> 0) then (
            (
              jdrop (jm_add_1__hO !l_basicArrayList (jm_nextElement_1__hO__xEnumeration !this !l_enumeration));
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
        (jm_toArray_0 !l_basicArrayList)
      )
    )

