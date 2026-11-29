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
// jpackage org.allbinary.logic.system.os
// jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
// jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
let j_GenericOperatingSystem__sinit : ref int = alloc 0
and j_GenericOperatingSystem__clinit () : ML int =
    if (!j_GenericOperatingSystem__sinit <> 0) then (
      0
    ) else (
      j_GenericOperatingSystem__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GenericOperatingSystem__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericOperatingSystem__uset_characterSet !this (j_CharacterSet__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericOperatingSystem__uset_scalable !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GenericOperatingSystem__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericOperatingSystem__initFields !this);
      let l_systemProperties = alloc (j_SystemProperties__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_EMPTY_STRING = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_isEmpty_1__hS !l_stringValidationUtil (jm_getName_0 !l_systemProperties) <> 0) then (
              jdrop (j_GenericOperatingSystem__uset_osName !this !l_EMPTY_STRING)
            ) else (
              jdrop (j_GenericOperatingSystem__uset_osName !this (jm_getName_0 !l_systemProperties));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            (if (jm_isEmpty_1__hU !l_stringValidationUtil (jm_getArch_0 !l_systemProperties) <> 0) then (
              jdrop (j_GenericOperatingSystem__uset_osArch !this !l_EMPTY_STRING)
            ) else (
              jdrop (j_GenericOperatingSystem__uset_osArch !this (jm_getArch_0 !l_systemProperties));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            (if (jm_isEmpty_1__hU !l_stringValidationUtil (jm_getVersion_0 !l_systemProperties) <> 0) then (
              jdrop (j_GenericOperatingSystem__uset_osVersion !this !l_EMPTY_STRING)
            ) else (
              jdrop (j_GenericOperatingSystem__uset_osVersion !this (jm_getVersion_0 !l_systemProperties));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericOperatingSystem__new_0 () : ML int =
    jdrop (j_GenericOperatingSystem__clinit ());
    let this = alloc (jnew jcid_GenericOperatingSystem jsize_GenericOperatingSystem) in
    jdrop (j_GenericOperatingSystem__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericOperatingSystem__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericOperatingSystem__uget_osName !this)
and j_GenericOperatingSystem__m_getVersion_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericOperatingSystem__uget_osVersion !this)
and j_GenericOperatingSystem__m_getArch_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericOperatingSystem__uget_osArch !this)
and j_GenericOperatingSystem__m_getCharacterSet_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericOperatingSystem__uget_characterSet !this)
and j_GenericOperatingSystem__m_isOverScan_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericOperatingSystem__m_getOverScanXPercent_0 (this:int) : ML int =
  let this = alloc this in
    100
and j_GenericOperatingSystem__m_getOverScanYPercent_0 (this:int) : ML int =
  let this = alloc this in
    100
and j_GenericOperatingSystem__m_isScalable_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericOperatingSystem__uget_scalable !this)
and j_GenericOperatingSystem__m_isAutoHide_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericOperatingSystem__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_NEW_LINE = alloc (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_osBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_osBuffer (jr_str "Operating System Info: \u000a"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_osBuffer (jm_getName_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_osBuffer !l_NEW_LINE);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1 !l_osBuffer (jr_strOf (jm_getArch_0 !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_osBuffer !l_NEW_LINE);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1 !l_osBuffer (jr_strOf (jm_getVersion_0 !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_osBuffer !l_NEW_LINE);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_osBuffer (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (jm_getCharacterSet_0 !this)));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_osBuffer !l_NEW_LINE);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (jm_toString_0 !l_osBuffer)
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

