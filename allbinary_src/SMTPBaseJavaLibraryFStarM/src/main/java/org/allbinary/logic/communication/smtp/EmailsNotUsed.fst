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
// jpackage org.allbinary.logic.communication.smtp
// jclass EmailsNotUsed extends Object implements DomNodeInterface
// jfield EmailsNotUsed logUtil commonStrings emailInfoVector
let j_EmailsNotUsed__sinit : ref int = alloc 0
and j_EmailsNotUsed__clinit () : ML int =
    if (!j_EmailsNotUsed__sinit <> 0) then (
      0
    ) else (
      j_EmailsNotUsed__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_EmailsNotUsed__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_EmailsNotUsed__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailsNotUsed__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_EmailsNotUsed__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailsNotUsed__initFields !this);
      jdrop (j_EmailsNotUsed__uset_emailInfoVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_EmailsNotUsed__new_0 () : ML int =
    jdrop (j_EmailsNotUsed__clinit ());
    let this = alloc (jnew jcid_EmailsNotUsed jsize_EmailsNotUsed) in
    jdrop (j_EmailsNotUsed__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EmailsNotUsed__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PAYMENT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_EmailsNotUsed__uget_logUtil !this) (jgetf_START (j_EmailsNotUsed__uget_commonStrings !this)) !this (jr_str "toXmlNode"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_node = alloc (jm_createElement_1__hS !l_document (j_EmailData__sget_NAME ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 (j_EmailsNotUsed__uget_emailInfoVector !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N70765 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70765 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N70765 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_email = alloc (jm_get_1__hI (j_EmailsNotUsed__uget_emailInfoVector !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_emailNode = alloc (jm_toXmlNode_1__hO !l_email !l_document) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_emailNode <> 0) then (
                        jdrop (jm_appendChild_1__hO !l_node !l_emailNode);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PAYMENT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_EmailsNotUsed__uget_logUtil !this) (jgetf_END (j_EmailsNotUsed__uget_commonStrings !this)) !this (jr_str "toXmlNode()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_node; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGINGERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_EmailsNotUsed__uget_logUtil !this) (jgetf_EXCEPTION (j_EmailsNotUsed__uget_commonStrings !this)) !this (jr_str "toXmlNode()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_error = alloc (jr_str "Error Processing Order.  Please contact us if error persists.<p/>") in
      (j_BasicErrorNodeUtil__s_get_2__hOS !l_document !l_error)
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

