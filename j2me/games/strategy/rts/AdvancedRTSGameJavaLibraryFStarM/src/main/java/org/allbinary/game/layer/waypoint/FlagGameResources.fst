//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass FlagGameResources extends BasicGameResources
// jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
let j_FlagGameResources__sinit : ref int = alloc 0
let j_FlagGameResources__sv_ICON : ref int = alloc 0
and j_FlagGameResources__sget_ICON () : ML int =
    jdrop (j_FlagGameResources__clinit ());
    !j_FlagGameResources__sv_ICON
and j_FlagGameResources__sset_ICON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FlagGameResources__clinit ());
    j_FlagGameResources__sv_ICON := !v;
    !v
let j_FlagGameResources__sv_BUILD : ref int = alloc 0
and j_FlagGameResources__sget_BUILD () : ML int =
    jdrop (j_FlagGameResources__clinit ());
    !j_FlagGameResources__sv_BUILD
and j_FlagGameResources__sset_BUILD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FlagGameResources__clinit ());
    j_FlagGameResources__sv_BUILD := !v;
    !v
let j_FlagGameResources__sv_DESTROY : ref int = alloc 0
and j_FlagGameResources__sget_DESTROY () : ML int =
    jdrop (j_FlagGameResources__clinit ());
    !j_FlagGameResources__sv_DESTROY
and j_FlagGameResources__sset_DESTROY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FlagGameResources__clinit ());
    j_FlagGameResources__sv_DESTROY := !v;
    !v
let j_FlagGameResources__sv_ICON_BUILD : ref int = alloc 0
and j_FlagGameResources__sget_ICON_BUILD () : ML int =
    jdrop (j_FlagGameResources__clinit ());
    !j_FlagGameResources__sv_ICON_BUILD
and j_FlagGameResources__sset_ICON_BUILD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FlagGameResources__clinit ());
    j_FlagGameResources__sv_ICON_BUILD := !v;
    !v
and j_FlagGameResources__clinit () : ML int =
    if (!j_FlagGameResources__sinit <> 0) then (
      0
    ) else (
      j_FlagGameResources__sinit := 1;
      jdrop (j_BasicGameResources__clinit ());
      j_FlagGameResources__sv_ICON := (jr_str "_icon");
      j_FlagGameResources__sv_BUILD := (jr_str "_build");
      j_FlagGameResources__sv_DESTROY := (jr_str "_destroy");
      j_FlagGameResources__sv_ICON_BUILD := (jr_concat (jr_str "_icon") (j_FlagGameResources__sget_BUILD ()));
      0
    )
and j_FlagGameResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FlagGameResources__uset_NAME !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FlagGameResources__uset_RESOURCE_ICON_ANIMATION !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FlagGameResources__uset_RESOURCE_ICON_BUILD !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_FlagGameResources__uset_RESOURCE_ICON !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_FlagGameResources__uset_ICON_SIZE !this (jr_str "_64_by_64.png"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_FlagGameResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGameResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FlagGameResources__initFields !this);
      0
    )
and j_FlagGameResources__new_0 () : ML int =
    jdrop (j_FlagGameResources__clinit ());
    let this = alloc (jnew jcid_FlagGameResources jsize_FlagGameResources) in
    jdrop (j_FlagGameResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FlagGameResources__m_append_2__pSS (this:int) (p_ROOT:int) (p_sizeString:int) : ML int =
  let this = alloc this in
  let p_ROOT = alloc p_ROOT in
  let p_sizeString = alloc p_sizeString in
  let jres = alloc 0 in
  (try jres := (
    let l_ROOT = alloc 0 in
    let l_sizeString = alloc 0 in
    let l_string = alloc 0 in
    let jchunk1 () : ML unit =
      l_ROOT := !p_ROOT;
      l_sizeString := !p_sizeString;
      jdrop (j_BasicGameResources__m_append_2__hSS !this !l_ROOT !l_sizeString);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_string := (jm_getName_0 (j_GameGraphicsResourceUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII (j_BasicGameResources__sget_stringBuffer ()) 0 (jm_length_0 (j_BasicGameResources__sget_stringBuffer ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_ROOT);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) (j_FlagGameResources__sget_DESTROY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_string);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_sizeString);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_FlagGameResources__uset_RESOURCE_DESTROY !this (jm_toString_0 (j_BasicGameResources__sget_stringBuffer ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII (j_BasicGameResources__sget_stringBuffer ()) 0 (jm_length_0 (j_BasicGameResources__sget_stringBuffer ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) (j_FlagGameResources__sget_ICON ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_ROOT);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_FlagGameResources__uset_RESOURCE_ICON_ANIMATION !this (jm_toString_0 (j_BasicGameResources__sget_stringBuffer ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII (j_BasicGameResources__sget_stringBuffer ()) 0 (jm_length_0 (j_BasicGameResources__sget_stringBuffer ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_ROOT);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) (j_FlagGameResources__sget_ICON ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_string);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) (j_FlagGameResources__uget_ICON_SIZE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_FlagGameResources__uset_RESOURCE_ICON !this (jm_toString_0 (j_BasicGameResources__sget_stringBuffer ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII (j_BasicGameResources__sget_stringBuffer ()) 0 (jm_length_0 (j_BasicGameResources__sget_stringBuffer ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_ROOT);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) (j_FlagGameResources__sget_ICON_BUILD ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) !l_string);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS (j_BasicGameResources__sget_stringBuffer ()) (j_FlagGameResources__uget_ICON_SIZE !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_FlagGameResources__uset_RESOURCE_ICON_BUILD !this (jm_toString_0 (j_BasicGameResources__sget_stringBuffer ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres

