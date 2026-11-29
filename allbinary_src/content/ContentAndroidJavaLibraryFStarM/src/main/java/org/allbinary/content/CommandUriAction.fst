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
// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil hashtable
let j_CommandUriAction__sinit : ref int = alloc 0
let j_CommandUriAction__sv_instance : ref int = alloc 0
and j_CommandUriAction__sget_instance () : ML int =
    jdrop (j_CommandUriAction__clinit ());
    !j_CommandUriAction__sv_instance
and j_CommandUriAction__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CommandUriAction__clinit ());
    j_CommandUriAction__sv_instance := !v;
    !v
and j_CommandUriAction__clinit () : ML int =
    if (!j_CommandUriAction__sinit <> 0) then (
      0
    ) else (
      j_CommandUriAction__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CommandUriAction__sv_instance := (j_CommandUriAction__new_0 ());
      0
    )
and j_CommandUriAction__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommandUriAction__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommandUriAction__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CommandUriAction__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CommandUriAction__initFields !this)
    )
and j_CommandUriAction__new_0 () : ML int =
    jdrop (j_CommandUriAction__clinit ());
    let this = alloc (jnew jcid_CommandUriAction jsize_CommandUriAction) in
    jdrop (j_CommandUriAction__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommandUriAction__s_getInstance_0 () : ML int =
    jdrop (j_CommandUriAction__clinit ());
    (j_CommandUriAction__sget_instance ())
and j_CommandUriAction__m_add_2__pOS (this:int) (p_command:int) (p_url:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let p_url = alloc p_url in
    let l_command = alloc !p_command in
    let l_url = alloc !p_url in
    jdrop (jm_put_2__hOS (j_CommandUriAction__uget_hashtable !this) !l_command !l_url);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CommandUriAction__m_process_1__pO (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let jres = alloc 0 in
  (try jres := (
    let l_command = alloc !p_command in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_intent = alloc (jm_getIntent_1__hO !this !l_command) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_startActivity_1__hO (jm_getContext_0 (j_ResourceUtil__s_getInstance_0 ())) !l_intent);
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
      jdrop (jm_put_4__hSOSU (j_CommandUriAction__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_PROCESS !l_commonStrings) !l_e);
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
and j_CommandUriAction__m_getIntent_1__pO (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    let l_url = alloc (jm_get_1__hO (j_CommandUriAction__uget_hashtable !this) !l_command) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_uri = alloc (j_Uri__s_parse_1__hS !l_url) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_intent = alloc (j_Intent__new_2 (j_Intent__sget_ACTION_VIEW ()) !l_uri) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_intent
        )
      )
    )

