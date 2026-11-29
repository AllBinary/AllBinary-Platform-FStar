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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass NoGameGameNotificationHud extends GameNotificationHud
let j_NoGameGameNotificationHud__sinit : ref int = alloc 0
and j_NoGameGameNotificationHud__clinit () : ML int =
    if (!j_NoGameGameNotificationHud__sinit <> 0) then (
      0
    ) else (
      j_NoGameGameNotificationHud__sinit := 1;
      jdrop (j_GameNotificationHud__clinit ());
      0
    )
and j_NoGameGameNotificationHud__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoGameGameNotificationHud__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameNotificationHud__init_4 !this (jgetf_TOPCENTER (j_BasicHudFactory__s_getInstance_0 ())) (jgetf_HORIZONTAL (j_BasicHudFactory__s_getInstance_0 ())) 2 (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoGameGameNotificationHud__initFields !this);
      jdrop (j_NoGameGameNotificationHud__uset_updateMaxWidth !this 40);
      jdrop (j_NoGameGameNotificationHud__uset_updateMaxHeight !this 14);
      0
    )
and j_NoGameGameNotificationHud__new_0 () : ML int =
    jdrop (j_NoGameGameNotificationHud__clinit ());
    let this = alloc (jnew jcid_NoGameGameNotificationHud jsize_NoGameGameNotificationHud) in
    jdrop (j_NoGameGameNotificationHud__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

