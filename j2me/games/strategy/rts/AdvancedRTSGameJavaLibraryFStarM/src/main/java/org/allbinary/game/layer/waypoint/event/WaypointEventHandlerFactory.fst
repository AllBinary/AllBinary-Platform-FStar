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
// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandlerFactory extends Object
let j_WaypointEventHandlerFactory__sinit : ref int = alloc 0
let j_WaypointEventHandlerFactory__sv_eventHandlerArray : ref int = alloc 0
and j_WaypointEventHandlerFactory__sget_eventHandlerArray () : ML int =
    jdrop (j_WaypointEventHandlerFactory__clinit ());
    !j_WaypointEventHandlerFactory__sv_eventHandlerArray
and j_WaypointEventHandlerFactory__sset_eventHandlerArray (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WaypointEventHandlerFactory__clinit ());
    j_WaypointEventHandlerFactory__sv_eventHandlerArray := !v;
    !v
and j_WaypointEventHandlerFactory__clinit () : ML int =
    if (!j_WaypointEventHandlerFactory__sinit <> 0) then (
      0
    ) else (
      j_WaypointEventHandlerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_WaypointEventHandlerFactory__sv_eventHandlerArray := (jr_arrayOf [j_WaypointEventHandler__new_0 (); j_WaypointEventHandler__new_0 (); j_WaypointEventHandler__new_0 (); j_WaypointEventHandler__new_0 (); j_WaypointEventHandler__new_0 (); j_WaypointEventHandler__new_0 (); j_WaypointEventHandler__new_0 (); j_WaypointEventHandler__new_0 (); j_WaypointEventHandler__new_0 (); j_WaypointEventHandler__new_0 ()]);
      0
    )
and j_WaypointEventHandlerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WaypointEventHandlerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_WaypointEventHandlerFactory__initFields !this)
    )
and j_WaypointEventHandlerFactory__new_0 () : ML int =
    jdrop (j_WaypointEventHandlerFactory__clinit ());
    let this = alloc (jnew jcid_WaypointEventHandlerFactory jsize_WaypointEventHandlerFactory) in
    jdrop (j_WaypointEventHandlerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WaypointEventHandlerFactory__s_getInstance_1__pO (p_groupInterface:int) : ML int =
  let p_groupInterface = alloc p_groupInterface in
    jdrop (j_WaypointEventHandlerFactory__clinit ());
    let l_groupInterface = alloc !p_groupInterface in
    let l_groupId = alloc (jm_getGroupId_0 !l_groupInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jr_aget (j_WaypointEventHandlerFactory__sget_eventHandlerArray ()) !l_groupId)
    )
and j_WaypointEventHandlerFactory__s_removeAll_0 () : ML int =
    jdrop (j_WaypointEventHandlerFactory__clinit ());
    (
      let l_index = alloc (ji (jw ((jr_alen (j_WaypointEventHandlerFactory__sget_eventHandlerArray ())) - 1))) in
      let jfirst_N67895 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N67895 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N67895 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              jdrop (jm_removeAllListeners_0 (jr_aget (j_WaypointEventHandlerFactory__sget_eventHandlerArray ()) !l_index));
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
      0
    )

