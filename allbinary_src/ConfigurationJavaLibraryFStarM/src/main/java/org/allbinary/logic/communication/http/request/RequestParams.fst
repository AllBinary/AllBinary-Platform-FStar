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
// jpackage org.allbinary.logic.communication.http.request
// jclass RequestParams extends Object
// jfield RequestParams logUtil commonStrings map KEY VALUE
let j_RequestParams__sinit : ref int = alloc 0
and j_RequestParams__clinit () : ML int =
    if (!j_RequestParams__sinit <> 0) then (
      0
    ) else (
      j_RequestParams__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RequestParams__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RequestParams__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RequestParams__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RequestParams__uset_KEY !this (jr_str "Key: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RequestParams__uset_VALUE !this (jr_str " Value: "));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_RequestParams__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RequestParams__initFields !this);
      jdrop (jm_putF_3__hSOS (j_RequestParams__uget_logUtil !this) (jr_str "New RequestParams Size: 0") !this (jgetf_CONSTRUCTOR (j_RequestParams__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RequestParams__new_0 () : ML int =
    jdrop (j_RequestParams__clinit ());
    let this = alloc (jnew jcid_RequestParams jsize_RequestParams) in
    jdrop (j_RequestParams__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RequestParams__init_1 (this:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
    let l_request = alloc !p_request in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RequestParams__initFields !this);
      jdrop (j_RequestParams__uset_map !this (jm_getParameterMap_0 !l_request));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_RequestParams__uget_logUtil !this) (jr_concat (jr_str "RequestParams Size: ") (jr_strOfLong (jm_size_0 (jm_keySet_0 (jm_getMap_0 !this))))) !this (jgetf_CONSTRUCTOR (j_RequestParams__uget_commonStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RequestParams__new_1 (p_request:int) : ML int =
  let p_request = alloc p_request in
    jdrop (j_RequestParams__clinit ());
    let this = alloc (jnew jcid_RequestParams jsize_RequestParams) in
    jdrop (j_RequestParams__init_1 !this !p_request);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RequestParams__init_b_1 (this:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_pageContext = alloc p_pageContext in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RequestParams__initFields !this);
      jdrop (j_RequestParams__uset_map !this (jm_getParameterMap_0 (jm_getRequest_0 !l_pageContext)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_RequestParams__uget_logUtil !this) (jr_concat (jr_str "Request Params Size: ") (jr_strOfLong (jm_size_0 (jm_keySet_0 (jm_getMap_0 !this))))) !this (jgetf_CONSTRUCTOR (j_RequestParams__uget_commonStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RequestParams__new_b_1 (p_pageContext:int) : ML int =
  let p_pageContext = alloc p_pageContext in
    jdrop (j_RequestParams__clinit ());
    let this = alloc (jnew jcid_RequestParams jsize_RequestParams) in
    jdrop (j_RequestParams__init_b_1 !this !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RequestParams__m_setMap_1__pO (this:int) (p_map:int) : ML int =
  let this = alloc this in
  let p_map = alloc p_map in
    let l_map = alloc !p_map in
    jdrop (j_RequestParams__uset_map !this !l_map);
    0
and j_RequestParams__m_getMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_RequestParams__uget_map !this)
and j_RequestParams__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_node = alloc (jm_createElement_1__hS !l_document (j_RequestData__sget_REQUEST ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keys = alloc (jm_keySet_0 (j_RequestParams__uget_map !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keyArray = alloc (jm_toArray_0 !l_keys) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jr_alen !l_keyArray) in
            (
              let l_i = alloc 0 in
              let jfirst_N70374 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70374 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N70374 := false;
                      (if not (!l_i < !l_size) then (
                        raise JBreak
                      ));
                      let l_key = alloc (jr_aget !l_keyArray !l_i) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_values = alloc (jm_get_1__hS (j_RequestParams__uget_map !this) !l_key) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (j_RequestParams__uget_KEY !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer !l_key);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (j_RequestParams__uget_VALUE !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_aget !l_values 0));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_putF_3__hSOS (j_RequestParams__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "toXmlNode(document)"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendChild_1__hU !l_node (j_ModDomHelper__s_createNameValueNodes_4__hOSOO !l_document (j_RequestData__sget_PARAMETER ()) (jr_newString1 !l_key) (jr_newString1 (jr_aget !l_values 0))));
                      (if (!jexc <> 0) then (
                        raise JBreak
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
            (jres := !l_node; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_RequestParams__uget_logUtil !this) (jgetf_EXCEPTION (j_RequestParams__uget_commonStrings !this)) !this (jr_str "toXmlNode(document)") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RequestParams__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keys = alloc (jm_keySet_0 (j_RequestParams__uget_map !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_keyArray = alloc (jm_toArray_0 !l_keys) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_keyArray) in
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_i = alloc 0 in
              let jfirst_N71326 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71326 then (
                        l_i := (ji (jw (!l_i + 1)))
                      ));
                      jfirst_N71326 := false;
                      (if not (!l_i < !l_size) then (
                        raise JBreak
                      ));
                      let l_key = alloc (jr_aget !l_keyArray !l_i) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_values = alloc (jm_get_1__hS (j_RequestParams__uget_map !this) !l_key) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_put_2__hOO !l_hashMap (jr_newString1 !l_key) (jr_newString1 (jr_aget !l_values 0)));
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
              jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "RequestParams: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_RequestParams__uget_map !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000atoHashMap: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_hashMap));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_putF_3__hSOS (j_RequestParams__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "toHashMap()"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          !l_hashMap
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )

