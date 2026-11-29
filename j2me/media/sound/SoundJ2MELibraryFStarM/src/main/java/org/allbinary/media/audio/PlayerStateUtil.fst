//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.audio
// jclass PlayerStateUtil extends Object
// jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
let j_PlayerStateUtil__sinit : ref int = alloc 0
let j_PlayerStateUtil__sv_instance : ref int = alloc 0
and j_PlayerStateUtil__sget_instance () : ML int =
    jdrop (j_PlayerStateUtil__clinit ());
    !j_PlayerStateUtil__sv_instance
and j_PlayerStateUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PlayerStateUtil__clinit ());
    j_PlayerStateUtil__sv_instance := !v;
    !v
and j_PlayerStateUtil__clinit () : ML int =
    if (!j_PlayerStateUtil__sinit <> 0) then (
      0
    ) else (
      j_PlayerStateUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PlayerStateUtil__sv_instance := (j_PlayerStateUtil__new_0 ());
      0
    )
and j_PlayerStateUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlayerStateUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlayerStateUtil__uset_UNREALIZED !this (jr_str "UNREALIZED"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PlayerStateUtil__uset_REALIZED !this (jr_str "REALIZED"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PlayerStateUtil__uset_PREFETCHED !this (jr_str "PREFETCHED"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PlayerStateUtil__uset_STARTED !this (jr_str "STARTED"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_PlayerStateUtil__uset_CLOSED !this (jr_str "CLOSED"));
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
and j_PlayerStateUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlayerStateUtil__initFields !this)
    )
and j_PlayerStateUtil__new_0 () : ML int =
    jdrop (j_PlayerStateUtil__clinit ());
    let this = alloc (jnew jcid_PlayerStateUtil jsize_PlayerStateUtil) in
    jdrop (j_PlayerStateUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlayerStateUtil__s_getInstance_0 () : ML int =
    jdrop (j_PlayerStateUtil__clinit ());
    (j_PlayerStateUtil__sget_instance ())
and j_PlayerStateUtil__m_convert_1__pI (this:int) (p_state:int) : ML int =
  let this = alloc this in
  let p_state = alloc p_state in
    let l_state = alloc !p_state in
    if (!l_state = (j_Player__sget_UNREALIZED ())) then (
      (j_PlayerStateUtil__uget_UNREALIZED !this)
    ) else (
      if (!l_state = (j_Player__sget_REALIZED ())) then (
        (j_PlayerStateUtil__uget_REALIZED !this)
      ) else (
        if (!l_state = (j_Player__sget_PREFETCHED ())) then (
          (j_PlayerStateUtil__uget_PREFETCHED !this)
        ) else (
          if (!l_state = (j_Player__sget_STARTED ())) then (
            (j_PlayerStateUtil__uget_STARTED !this)
          ) else (
            if (!l_state = (j_Player__sget_CLOSED ())) then (
              (j_PlayerStateUtil__uget_CLOSED !this)
            ) else (
              (jgetf_UNKNOWN (j_PlayerStateUtil__uget_commonStrings !this))
            )
          )
        )
      )
    )

