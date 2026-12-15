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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass KeySpecFactory extends Object
// jfield KeySpecFactory DES DESEDE BLOWFISH
let j_KeySpecFactory__sinit : ref int = alloc 0
let j_KeySpecFactory__sv_instance : ref int = alloc 0
and j_KeySpecFactory__sget_instance () : ML int =
    jdrop (j_KeySpecFactory__clinit ());
    !j_KeySpecFactory__sv_instance
and j_KeySpecFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_KeySpecFactory__clinit ());
    j_KeySpecFactory__sv_instance := !v;
    !v
and j_KeySpecFactory__clinit () : ML int =
    if (!j_KeySpecFactory__sinit <> 0) then (
      0
    ) else (
      j_KeySpecFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_KeySpecFactory__sv_instance := (j_KeySpecFactory__new_0 ());
      0
    )
and j_KeySpecFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_KeySpecFactory__uset_DES !this (jr_str "DES"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeySpecFactory__uset_DESEDE !this (jr_str "DESede"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_KeySpecFactory__uset_BLOWFISH !this (jr_str "Blowfish"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_KeySpecFactory__s_getInstance_0 () : ML int =
    jdrop (j_KeySpecFactory__clinit ());
    (j_KeySpecFactory__sget_instance ())
and j_KeySpecFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeySpecFactory__initFields !this);
      0
    )
and j_KeySpecFactory__new_0 () : ML int =
    jdrop (j_KeySpecFactory__clinit ());
    let this = alloc (jnew jcid_KeySpecFactory jsize_KeySpecFactory) in
    jdrop (j_KeySpecFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeySpecFactory__m_getInstance_2__pSA__xString_byteA (this:int) (p_algorithm:int) (p_keyData:int) : ML int =
  let this = alloc this in
  let p_algorithm = alloc p_algorithm in
  let p_keyData = alloc p_keyData in
  let jres = alloc 0 in
  (try jres := (
    let l_algorithm = alloc !p_algorithm in
    let l_keyData = alloc !p_keyData in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_tsUtil = alloc (j_TsUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_compareTo_2__hSS !l_tsUtil !l_algorithm (j_KeySpecFactory__uget_DES !this)) = 0) then (
              (jres := (j_DESKeySpec__new_1 !l_keyData); raise JRet)
            ) else (
              (if ((jm_compareTo_2__hSS !l_tsUtil !l_algorithm (j_KeySpecFactory__uget_DESEDE !this)) = 0) then (
                (jres := (j_DESedeKeySpec__new_1 !l_keyData); raise JRet)
              ) else (
                jdrop (jthrow (j_RuntimeException__new_0 ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow (j_RuntimeException__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

