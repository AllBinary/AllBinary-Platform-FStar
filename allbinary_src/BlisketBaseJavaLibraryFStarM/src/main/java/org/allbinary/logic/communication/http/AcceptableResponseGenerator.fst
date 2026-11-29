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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseGenerator extends Object
// jfield AcceptableResponseGenerator logUtil
let j_AcceptableResponseGenerator__sinit : ref int = alloc 0
let j_AcceptableResponseGenerator__sv_instance : ref int = alloc 0
and j_AcceptableResponseGenerator__sget_instance () : ML int =
    jdrop (j_AcceptableResponseGenerator__clinit ());
    !j_AcceptableResponseGenerator__sv_instance
and j_AcceptableResponseGenerator__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AcceptableResponseGenerator__clinit ());
    j_AcceptableResponseGenerator__sv_instance := !v;
    !v
and j_AcceptableResponseGenerator__clinit () : ML int =
    if (!j_AcceptableResponseGenerator__sinit <> 0) then (
      0
    ) else (
      j_AcceptableResponseGenerator__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AcceptableResponseGenerator__sv_instance := (j_AcceptableResponseGenerator__new_0 ());
      0
    )
and j_AcceptableResponseGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AcceptableResponseGenerator__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AcceptableResponseGenerator__s_getInstance_0 () : ML int =
    jdrop (j_AcceptableResponseGenerator__clinit ());
    (j_AcceptableResponseGenerator__sget_instance ())
and j_AcceptableResponseGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AcceptableResponseGenerator__initFields !this);
      0
    )
and j_AcceptableResponseGenerator__new_0 () : ML int =
    jdrop (j_AcceptableResponseGenerator__clinit ());
    let this = alloc (jnew jcid_AcceptableResponseGenerator jsize_AcceptableResponseGenerator) in
    jdrop (j_AcceptableResponseGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AcceptableResponseGenerator__m_get_1__pO (this:int) (p_httpServletRequest:int) : ML int =
  let this = alloc this in
  let p_httpServletRequest = alloc p_httpServletRequest in
  let jres = alloc 0 in
  (try jres := (
    let l_httpServletRequest = alloc !p_httpServletRequest in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_acceptableResponseUtil = alloc (j_AcceptableResponseUtil__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_acceptable = alloc (jm_getHeader_1__hS !l_httpServletRequest (jr_str "accept")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_result = alloc (jm_getTagName_1__hI !l_acceptableResponseUtil 0) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTP (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_AcceptableResponseGenerator__uget_logUtil !this) (jr_concat (jr_str "Request Type: ") !l_acceptable) !this (jgetf_GET !l_commonStrings));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if (!l_acceptable <> 0) then (
                let l_size = alloc (jm_size_0 !l_acceptableResponseUtil) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (
                  let l_index = alloc 0 in
                  let jfirst_N68742 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N68742 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N68742 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          (if ((jm_compareTo_1__hU !l_acceptable (jm_get_1__hI !l_acceptableResponseUtil !l_index)) = 0) then (
                            l_result := (jm_getTagName_1__hI !l_acceptableResponseUtil !l_index);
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
                ))
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTP (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_AcceptableResponseGenerator__uget_logUtil !this) (jr_concat (jr_str "Response Type: ") !l_result) !this (jgetf_GET !l_commonStrings));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := !l_result; raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_HTTPERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_AcceptableResponseGenerator__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_GET !l_commonStrings) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jthrow !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

