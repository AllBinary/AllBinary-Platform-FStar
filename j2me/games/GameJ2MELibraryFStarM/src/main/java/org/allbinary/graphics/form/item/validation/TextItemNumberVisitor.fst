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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemNumberVisitor extends Visitor
// jfield TextItemNumberVisitor logUtil
let j_TextItemNumberVisitor__sinit : ref int = alloc 0
and j_TextItemNumberVisitor__clinit () : ML int =
    if (!j_TextItemNumberVisitor__sinit <> 0) then (
      0
    ) else (
      j_TextItemNumberVisitor__sinit := 1;
      jdrop (j_Visitor__clinit ());
      0
    )
and j_TextItemNumberVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TextItemNumberVisitor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TextItemNumberVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Visitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TextItemNumberVisitor__initFields !this);
      0
    )
and j_TextItemNumberVisitor__new_0 () : ML int =
    jdrop (j_TextItemNumberVisitor__clinit ());
    let this = alloc (jnew jcid_TextItemNumberVisitor jsize_TextItemNumberVisitor) in
    jdrop (j_TextItemNumberVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TextItemNumberVisitor__m_visit_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc !p_anyType in
    let l_value = alloc !l_anyType in
    if ((jm_length_0 !l_value) < 2) then (
      let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (jm_isNumber_1__hS !l_stringValidationUtil !l_value <> 0) then (
          (jgetf_TRUE (j_BooleanFactory__s_getInstance_0 ()))
        ) else (
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  jdrop (jm_fireError_1__hS (j_TextNotificationUtil__s_getInstance_0 ()) (jr_str "Numbers Only"));
                  (if (!jexc <> 0) then (
                    raise JBreak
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
            jdrop (jm_put_4__hSOSU (j_TextItemNumberVisitor__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_VISIT !l_commonStrings) !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          if (!jexc <> 0) then (
            0
          ) else (
            (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))
          )
        )
      )
    ) else (
      (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))
    )
  ) with | JRet -> () | e -> raise e);
  !jres

