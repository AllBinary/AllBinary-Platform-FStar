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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformDocument extends Object implements TransformDocumentInterface
// jfield TransformDocument logUtil commonStrings baseNode document
let j_TransformDocument__sinit : ref int = alloc 0
and j_TransformDocument__clinit () : ML int =
    if (!j_TransformDocument__sinit <> 0) then (
      0
    ) else (
      j_TransformDocument__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformDocument__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformDocument__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformDocument__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransformDocument__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformDocument__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (j_TransformDocument__uset_document !this (j_DomDocumentHelper__s_create_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_allbinaryNode = alloc (jm_createElement_1__hS (j_TransformDocument__uget_document !this) (jr_str "allbinary")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_TransformDocument__uset_baseNode !this !l_allbinaryNode);
              jdrop (jm_appendChild_1__hO (j_TransformDocument__uget_document !this) (j_TransformDocument__uget_baseNode !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hOOS (j_TransformDocument__uget_logUtil !this) (jm_log_0 !this) !this (jgetf_CONSTRUCTOR (j_TransformDocument__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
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
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_TransformDocument__uget_logUtil !this) (jgetf_EXCEPTION (j_TransformDocument__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_TransformDocument__uget_commonStrings !this)) !l_e);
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
and j_TransformDocument__new_0 () : ML int =
    jdrop (j_TransformDocument__clinit ());
    let this = alloc (jnew jcid_TransformDocument jsize_TransformDocument) in
    jdrop (j_TransformDocument__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformDocument__m_getBaseNode_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformDocument__uget_baseNode !this)
and j_TransformDocument__m_getDoc_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformDocument__uget_document !this)
and j_TransformDocument__m_log_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_TransformDocument__uget_baseNode !this) <> 0) then (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "BaseNode: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hU !l_stringBuffer (jm_getNodeName_0 (j_TransformDocument__uget_baseNode !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Log-Error: BaseNode is Null"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aDocument: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_XmlDocumentHelper__s_toString_1__hO (j_TransformDocument__uget_document !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

