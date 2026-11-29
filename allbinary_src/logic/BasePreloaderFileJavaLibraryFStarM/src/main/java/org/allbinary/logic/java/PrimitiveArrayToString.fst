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
// jpackage org.allbinary.logic.java
// jclass PrimitiveArrayToString extends Object
let j_PrimitiveArrayToString__sinit : ref int = alloc 0
and j_PrimitiveArrayToString__clinit () : ML int =
    if (!j_PrimitiveArrayToString__sinit <> 0) then (
      0
    ) else (
      j_PrimitiveArrayToString__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PrimitiveArrayToString__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PrimitiveArrayToString__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PrimitiveArrayToString__initFields !this)
    )
and j_PrimitiveArrayToString__new_0 () : ML int =
    jdrop (j_PrimitiveArrayToString__clinit ());
    let this = alloc (jnew jcid_PrimitiveArrayToString jsize_PrimitiveArrayToString) in
    jdrop (j_PrimitiveArrayToString__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PrimitiveArrayToString__s_toString_1__pA (p_floats:int) : ML int =
  let p_floats = alloc p_floats in
    jdrop (j_PrimitiveArrayToString__clinit ());
    let l_floats = alloc !p_floats in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N66068 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N66068 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N66068 := false;
                (if not (!l_index < (jr_alen !l_floats)) then (
                  raise JBreak
                ));
                jdrop (jm_appendfloat_1__hD !l_stringBuffer (jr_aget !l_floats !l_index));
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
        (jm_toString_0 !l_stringBuffer)
      )
    )

