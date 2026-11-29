//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.multiplayer.layer
// jclass RemoteInfo extends Object
let j_RemoteInfo__sinit : ref int = alloc 0
let j_RemoteInfo__sv_NEW_PLAYER_ID : ref int = alloc 0
and j_RemoteInfo__sget_NEW_PLAYER_ID () : ML int =
    jdrop (j_RemoteInfo__clinit ());
    !j_RemoteInfo__sv_NEW_PLAYER_ID
and j_RemoteInfo__sset_NEW_PLAYER_ID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RemoteInfo__clinit ());
    j_RemoteInfo__sv_NEW_PLAYER_ID := !v;
    !v
let j_RemoteInfo__sv_REMOTE_INFO : ref int = alloc 0
and j_RemoteInfo__sget_REMOTE_INFO () : ML int =
    jdrop (j_RemoteInfo__clinit ());
    !j_RemoteInfo__sv_REMOTE_INFO
and j_RemoteInfo__sset_REMOTE_INFO (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RemoteInfo__clinit ());
    j_RemoteInfo__sv_REMOTE_INFO := !v;
    !v
and j_RemoteInfo__clinit () : ML int =
    if (!j_RemoteInfo__sinit <> 0) then (
      0
    ) else (
      j_RemoteInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RemoteInfo__sv_NEW_PLAYER_ID := 0;
      j_RemoteInfo__sv_REMOTE_INFO := (j_RemoteInfo__new_4 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (-1) (-1) (j_RemoteInfo__sget_NEW_PLAYER_ID ()));
      0
    )
and j_RemoteInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RemoteInfo__init_4 (this:int) (p_username:int) (p_actorSessionId:int) (p_playerInputId:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_username = alloc p_username in
  let p_actorSessionId = alloc p_actorSessionId in
  let p_playerInputId = alloc p_playerInputId in
  let p_id = alloc p_id in
    let l_username = alloc !p_username in
    let l_actorSessionId = alloc !p_actorSessionId in
    let l_playerInputId = alloc !p_playerInputId in
    let l_id = alloc !p_id in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RemoteInfo__initFields !this);
      0
    )
and j_RemoteInfo__new_4 (p_username:int) (p_actorSessionId:int) (p_playerInputId:int) (p_id:int) : ML int =
  let p_username = alloc p_username in
  let p_actorSessionId = alloc p_actorSessionId in
  let p_playerInputId = alloc p_playerInputId in
  let p_id = alloc p_id in
    jdrop (j_RemoteInfo__clinit ());
    let this = alloc (jnew jcid_RemoteInfo jsize_RemoteInfo) in
    jdrop (j_RemoteInfo__init_4 !this !p_username !p_actorSessionId !p_playerInputId !p_id);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

