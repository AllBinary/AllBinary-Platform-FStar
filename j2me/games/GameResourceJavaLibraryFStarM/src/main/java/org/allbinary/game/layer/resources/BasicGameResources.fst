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
// jpackage org.allbinary.game.layer.resources
// jclass BasicGameResources extends Object
// jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
let j_BasicGameResources__sinit : ref int = alloc 0
let j_BasicGameResources__sv_stringBuffer : ref int = alloc 0
and j_BasicGameResources__sget_stringBuffer () : ML int =
    jdrop (j_BasicGameResources__clinit ());
    !j_BasicGameResources__sv_stringBuffer
and j_BasicGameResources__sset_stringBuffer (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicGameResources__clinit ());
    j_BasicGameResources__sv_stringBuffer := !v;
    !v
and j_BasicGameResources__clinit () : ML int =
    if (!j_BasicGameResources__sinit <> 0) then (
      0
    ) else (
      j_BasicGameResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicGameResources__sv_stringBuffer := (j_StringMaker__new_0 ());
      0
    )
and j_BasicGameResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGameResources__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGameResources__uset_RESOURCE !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicGameResources__uset_RESOURCE_DESTROY !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicGameResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGameResources__initFields !this);
      0
    )
and j_BasicGameResources__new_0 () : ML int =
    jdrop (j_BasicGameResources__clinit ());
    let this = alloc (jnew jcid_BasicGameResources jsize_BasicGameResources) in
    jdrop (j_BasicGameResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGameResources__m_init_2__pSA__xString_StringA (this:int) (p_ROOT:int) (p_SIZE:int) : ML int =
  let this = alloc this in
  let p_ROOT = alloc p_ROOT in
  let p_SIZE = alloc p_SIZE in
  let jres = alloc 0 in
  (try jres := (
    let l_ROOT = alloc !p_ROOT in
    let l_SIZE = alloc !p_SIZE in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_scale = alloc (jm_intValue_0 (jm_getValue_0 (jgetf_SCALE (j_GameConfigurationCentral__s_getInstance_0 ())))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (!l_scale > 1) then ((ji (jw (!l_scale - 1))) < (jr_alen !l_SIZE)) else false) then (
              jdrop (jm_append_2__hSS !this !l_ROOT (jr_aget !l_SIZE (ji (jw (!l_scale - 1)))));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Invalid Value: ")) !l_scale))));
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_BasicGameResources__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_INIT !l_commonStrings) !l_e);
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
and j_BasicGameResources__m_append_2__pSS (this:int) (p_ROOT:int) (p_sizeString:int) : ML int =
  let this = alloc this in
  let p_ROOT = alloc p_ROOT in
  let p_sizeString = alloc p_sizeString in
    let l_ROOT = alloc !p_ROOT in
    let l_sizeString = alloc !p_sizeString in
    let l_DESTROY = alloc (jr_str "_destroy") in
    let l_string = alloc (jm_getString_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_delete_2__hII (j_BasicGameResources__sget_stringBuffer ()) 0 (jm_length_0 (j_BasicGameResources__sget_stringBuffer ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_ROOT);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_string);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_sizeString);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicGameResources__uset_RESOURCE !this (jm_toString_0 (j_BasicGameResources__sget_stringBuffer ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_delete_2__hII (j_BasicGameResources__sget_stringBuffer ()) 0 (jm_length_0 (j_BasicGameResources__sget_stringBuffer ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_ROOT);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_DESTROY);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_string);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_sizeString);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_BasicGameResources__uset_RESOURCE_DESTROY !this (jm_toString_0 (j_BasicGameResources__sget_stringBuffer ())));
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
      )
    )
and j_BasicGameResources__m_getString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getName_0 (j_GameGraphicsResourceUtil__s_getInstance_0 ()))

