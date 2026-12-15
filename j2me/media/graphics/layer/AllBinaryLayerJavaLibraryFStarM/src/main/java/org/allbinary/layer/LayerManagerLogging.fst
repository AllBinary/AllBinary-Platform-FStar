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
// jpackage org.allbinary.layer
// jclass LayerManagerLogging extends LayerManagerLoggingBase
// jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
let j_LayerManagerLogging__sinit : ref int = alloc 0
let j_LayerManagerLogging__sv_instance : ref int = alloc 0
and j_LayerManagerLogging__sget_instance () : ML int =
    jdrop (j_LayerManagerLogging__clinit ());
    !j_LayerManagerLogging__sv_instance
and j_LayerManagerLogging__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LayerManagerLogging__clinit ());
    j_LayerManagerLogging__sv_instance := !v;
    !v
let j_LayerManagerLogging__sv_removeFailed : ref int = alloc 0
and j_LayerManagerLogging__sget_removeFailed () : ML int =
    jdrop (j_LayerManagerLogging__clinit ());
    !j_LayerManagerLogging__sv_removeFailed
and j_LayerManagerLogging__sset_removeFailed (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LayerManagerLogging__clinit ());
    j_LayerManagerLogging__sv_removeFailed := !v;
    !v
and j_LayerManagerLogging__clinit () : ML int =
    if (!j_LayerManagerLogging__sinit <> 0) then (
      0
    ) else (
      j_LayerManagerLogging__sinit := 1;
      jdrop (j_LayerManagerLoggingBase__clinit ());
      j_LayerManagerLogging__sv_instance := (j_LayerManagerLogging__new_0 ());
      j_LayerManagerLogging__sv_removeFailed := 0;
      0
    )
and j_LayerManagerLogging__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerManagerLogging__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LayerManagerLogging__uset_stringBuilder !this (j_StringMaker__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LayerManagerLogging__uset_APPEND !this (jr_str "append"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LayerManagerLogging__uset_APPEND_ !this (jr_str " append: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LayerManagerLogging__uset__AT_ !this (jr_str " at: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_LayerManagerLogging__uset_ATTEMPT_REMOVE_ !this (jr_str " Remove Attempt: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_LayerManagerLogging__uset_REMOVE_ !this (jr_str " Remove: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_LayerManagerLogging__uset_REMOVE !this (jr_str "remove"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_LayerManagerLogging__uset_DID_NOT_REMOVE !this (jr_str " Did not remove: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_LayerManagerLogging__uset_CLEAR !this (jr_str " Clear List"));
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
          )
        )
      )
    )
and j_LayerManagerLogging__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerManagerLoggingBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LayerManagerLogging__initFields !this)
    )
and j_LayerManagerLogging__new_0 () : ML int =
    jdrop (j_LayerManagerLogging__clinit ());
    let this = alloc (jnew jcid_LayerManagerLogging jsize_LayerManagerLogging) in
    jdrop (j_LayerManagerLogging__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LayerManagerLogging__s_getInstance_0 () : ML int =
    jdrop (j_LayerManagerLogging__clinit ());
    (j_LayerManagerLogging__sget_instance ())
and j_LayerManagerLogging__m_append_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (jm_delete_2__hII (j_LayerManagerLogging__uget_stringBuilder !this) 0 (jm_length_0 (j_LayerManagerLogging__uget_stringBuilder !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_LayerManagerLogging__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (j_LayerManagerLogging__uget_stringBuilder !this) (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !this)) (j_LayerManagerLogging__uget_APPEND_ !this)) (jm_getName_0 !l_layerInterface))) !this (j_LayerManagerLogging__uget_APPEND !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int (this:int) (p_layerInterface:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_index = alloc p_index in
    let l_layerInterface = alloc !p_layerInterface in
    let l_index = alloc !p_index in
    jdrop (jm_delete_2__hII (j_LayerManagerLogging__uget_stringBuilder !this) 0 (jm_length_0 (j_LayerManagerLogging__uget_stringBuilder !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_LayerManagerLogging__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (j_LayerManagerLogging__uget_stringBuilder !this) (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !this)) (j_LayerManagerLogging__uget_APPEND_ !this)) (jm_getName_0 !l_layerInterface)) (j_LayerManagerLogging__uget__AT_ !this)) !l_index)) !this (j_LayerManagerLogging__uget_APPEND !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_layerInterface = alloc !p_layerInterface in
    (if (!l_layerInterface = 0) then (
      jdrop (jm_delete_2__hII (j_LayerManagerLogging__uget_stringBuilder !this) 0 (jm_length_0 (j_LayerManagerLogging__uget_stringBuilder !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_LayerManagerLogging__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (j_LayerManagerLogging__uget_stringBuilder !this) (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !this)) (j_LayerManagerLogging__uget_ATTEMPT_REMOVE_ !this)) (jm_toString_1__hO__xAllBinaryLayer (j_StringUtil__s_getInstance_0 ()) !l_layerInterface))) !this (j_LayerManagerLogging__uget_REMOVE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_delete_2__hII (j_LayerManagerLogging__uget_stringBuilder !this) 0 (jm_length_0 (j_LayerManagerLogging__uget_stringBuilder !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_LayerManagerLogging__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (j_LayerManagerLogging__uget_stringBuilder !this) (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !this)) (j_LayerManagerLogging__uget_ATTEMPT_REMOVE_ !this)) (jm_getName_0 !l_layerInterface))) !this (j_LayerManagerLogging__uget_REMOVE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean (this:int) (p_layerManager:int) (p_layerInterface:int) (p_result:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let p_layerInterface = alloc p_layerInterface in
  let p_result = alloc p_result in
  let jres = alloc 0 in
  (try jres := (
    let l_layerManager = alloc !p_layerManager in
    let l_layerInterface = alloc !p_layerInterface in
    let l_result = alloc !p_result in
    (if (!l_layerInterface = 0) then (
      jdrop (jm_delete_2__hII (j_LayerManagerLogging__uget_stringBuilder !this) 0 (jm_length_0 (j_LayerManagerLogging__uget_stringBuilder !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_LayerManagerLogging__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (j_LayerManagerLogging__uget_stringBuilder !this) (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !this)) (j_LayerManagerLogging__uget_REMOVE_ !this)) (jm_toString_1__hO__xAllBinaryLayer (j_StringUtil__s_getInstance_0 ()) !l_layerInterface))) !this (j_LayerManagerLogging__uget_REMOVE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (!l_result <> 0) then (
        (if (j_LayerManagerLogging__sget_removeFailed () <> 0) then (
          jdrop (jm_delete_2__hII (j_LayerManagerLogging__uget_stringBuilder !this) 0 (jm_length_0 (j_LayerManagerLogging__uget_stringBuilder !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_LayerManagerLogging__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (j_LayerManagerLogging__uget_stringBuilder !this) (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !this)) (j_LayerManagerLogging__uget_REMOVE_ !this)) (jm_getName_0 !l_layerInterface))) !this (j_LayerManagerLogging__uget_REMOVE !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ) else (
        jdrop (jm_delete_2__hII (j_LayerManagerLogging__uget_stringBuilder !this) 0 (jm_length_0 (j_LayerManagerLogging__uget_stringBuilder !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_LayerManagerLogging__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (j_LayerManagerLogging__uget_stringBuilder !this) (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !this)) (j_LayerManagerLogging__uget_DID_NOT_REMOVE !this)) (jm_getName_0 !l_layerInterface))) !this (j_LayerManagerLogging__uget_REMOVE !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_LayerManagerLogging__sset_removeFailed 1)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LayerManagerLogging__m_log_1__pO__xLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    jdrop (jm_delete_2__hII (j_LayerManagerLogging__uget_stringBuilder !this) 0 (jm_length_0 (j_LayerManagerLogging__uget_stringBuilder !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_getSize_0 !l_layerManager) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS (jm_append_1__hS (j_LayerManagerLogging__uget_stringBuilder !this) (j_Integer__s_toHexString_1__hI (jm_hashCode_1__hO__xLayerManager (j_TsUtil__s_getInstance_0 ()) !l_layerManager))) (jgetf_COLON_SEP !l_commonSeps));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS (jm_appendint_1__hI (j_LayerManagerLogging__uget_stringBuilder !this) !l_size) (jgetf_COLON_SEP !l_commonSeps));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_allBinaryLayer = alloc 0 in
              (
                let l_index = alloc 0 in
                let jfirst_N72946 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N72946 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N72946 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        l_allBinaryLayer := (jm_getLayerAt_1__hI !l_layerManager !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS (jm_append_1__hS (j_LayerManagerLogging__uget_stringBuilder !this) (jm_getName_0 !l_allBinaryLayer)) (jgetf_COMMA !l_commonSeps));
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
                jdrop (jm_putF_3__hSOS (j_LayerManagerLogging__uget_logUtil !this) (jm_toString_0 (j_LayerManagerLogging__uget_stringBuilder !this)) !this (j_LayerManagerLogging__uget_REMOVE !this));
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
    )
and j_LayerManagerLogging__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_delete_2__hII (j_LayerManagerLogging__uget_stringBuilder !this) 0 (jm_length_0 (j_LayerManagerLogging__uget_stringBuilder !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_LayerManagerLogging__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (j_LayerManagerLogging__uget_stringBuilder !this) (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !this)) (j_LayerManagerLogging__uget_CLEAR !this))) !this (j_LayerManagerLogging__uget_CLEAR !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

