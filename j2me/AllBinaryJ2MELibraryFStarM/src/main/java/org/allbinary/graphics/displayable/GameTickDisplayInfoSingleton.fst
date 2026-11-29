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
// jpackage org.allbinary.graphics.displayable
// jclass GameTickDisplayInfoSingleton extends Object
// jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
let j_GameTickDisplayInfoSingleton__sinit : ref int = alloc 0
let j_GameTickDisplayInfoSingleton__sv_instance : ref int = alloc 0
and j_GameTickDisplayInfoSingleton__sget_instance () : ML int =
    jdrop (j_GameTickDisplayInfoSingleton__clinit ());
    !j_GameTickDisplayInfoSingleton__sv_instance
and j_GameTickDisplayInfoSingleton__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameTickDisplayInfoSingleton__clinit ());
    j_GameTickDisplayInfoSingleton__sv_instance := !v;
    !v
and j_GameTickDisplayInfoSingleton__clinit () : ML int =
    if (!j_GameTickDisplayInfoSingleton__sinit <> 0) then (
      0
    ) else (
      j_GameTickDisplayInfoSingleton__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameTickDisplayInfoSingleton__sv_instance := (j_GameTickDisplayInfoSingleton__new_0 ());
      0
    )
and j_GameTickDisplayInfoSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameTickDisplayInfoSingleton__uset_displayInfoSingleton !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameTickDisplayInfoSingleton__uset_lastWidth !this (jm_getLastWidth_0 (j_GameTickDisplayInfoSingleton__uget_displayInfoSingleton !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameTickDisplayInfoSingleton__uset_lastHeight !this (jm_getLastHeight_0 (j_GameTickDisplayInfoSingleton__uget_displayInfoSingleton !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameTickDisplayInfoSingleton__uset_lastHalfWidth !this (jm_getLastHalfWidth_0 (j_GameTickDisplayInfoSingleton__uget_displayInfoSingleton !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameTickDisplayInfoSingleton__uset_lastHalfHeight !this (jm_getLastHalfHeight_0 (j_GameTickDisplayInfoSingleton__uget_displayInfoSingleton !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_GameTickDisplayInfoSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameTickDisplayInfoSingleton__initFields !this)
    )
and j_GameTickDisplayInfoSingleton__new_0 () : ML int =
    jdrop (j_GameTickDisplayInfoSingleton__clinit ());
    let this = alloc (jnew jcid_GameTickDisplayInfoSingleton jsize_GameTickDisplayInfoSingleton) in
    jdrop (j_GameTickDisplayInfoSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameTickDisplayInfoSingleton__s_getInstance_0 () : ML int =
    jdrop (j_GameTickDisplayInfoSingleton__clinit ());
    (j_GameTickDisplayInfoSingleton__sget_instance ())
and j_GameTickDisplayInfoSingleton__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameTickDisplayInfoSingleton__uset_lastWidth !this (jm_getLastWidth_0 (j_GameTickDisplayInfoSingleton__uget_displayInfoSingleton !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameTickDisplayInfoSingleton__uset_lastHeight !this (jm_getLastHeight_0 (j_GameTickDisplayInfoSingleton__uget_displayInfoSingleton !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameTickDisplayInfoSingleton__uset_lastHalfWidth !this (jm_getLastHalfWidth_0 (j_GameTickDisplayInfoSingleton__uget_displayInfoSingleton !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameTickDisplayInfoSingleton__uset_lastHalfHeight !this (jm_getLastHalfHeight_0 (j_GameTickDisplayInfoSingleton__uget_displayInfoSingleton !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GameTickDisplayInfoSingleton__m_getLastWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameTickDisplayInfoSingleton__uget_lastWidth !this)
and j_GameTickDisplayInfoSingleton__m_getLastHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameTickDisplayInfoSingleton__uget_lastHeight !this)
and j_GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameTickDisplayInfoSingleton__uget_lastHalfWidth !this)
and j_GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameTickDisplayInfoSingleton__uget_lastHalfHeight !this)

