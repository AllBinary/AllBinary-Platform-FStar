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
// jpackage org.allbinary.logic.java.characters
// jclass CharacterSetData extends Object
// jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
let j_CharacterSetData__sinit : ref int = alloc 0
let j_CharacterSetData__sv_instance : ref int = alloc 0
and j_CharacterSetData__sget_instance () : ML int =
    jdrop (j_CharacterSetData__clinit ());
    !j_CharacterSetData__sv_instance
and j_CharacterSetData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CharacterSetData__clinit ());
    j_CharacterSetData__sv_instance := !v;
    !v
and j_CharacterSetData__clinit () : ML int =
    if (!j_CharacterSetData__sinit <> 0) then (
      0
    ) else (
      j_CharacterSetData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CharacterSetData__sv_instance := (j_CharacterSetData__new_0 ());
      0
    )
and j_CharacterSetData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CharacterSetData__uset_US_ASCII !this (jr_str "US-ASCII"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CharacterSetData__uset_ISO_8859_1 !this (jr_str "ISO-8859-1"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CharacterSetData__uset_UTF_8 !this (jr_str "UTF-8"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CharacterSetData__uset_UTF_16 !this (jr_str "UTF-16"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CharacterSetData__uset_UTF_16BE !this (jr_str "UTF-16BE"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_CharacterSetData__uset_UTF_16LE !this (jr_str "UTF-16LE"));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_CharacterSetData__s_getInstance_0 () : ML int =
    jdrop (j_CharacterSetData__clinit ());
    (j_CharacterSetData__sget_instance ())
and j_CharacterSetData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CharacterSetData__initFields !this);
      0
    )
and j_CharacterSetData__new_0 () : ML int =
    jdrop (j_CharacterSetData__clinit ());
    let this = alloc (jnew jcid_CharacterSetData jsize_CharacterSetData) in
    jdrop (j_CharacterSetData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

