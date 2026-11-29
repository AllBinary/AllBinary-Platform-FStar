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
// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventService extends Object
let j_MyCanvasEventService__sinit : ref int = alloc 0
let j_MyCanvasEventService__sv_listenerList : ref int = alloc 0
and j_MyCanvasEventService__sget_listenerList () : ML int =
    jdrop (j_MyCanvasEventService__clinit ());
    !j_MyCanvasEventService__sv_listenerList
and j_MyCanvasEventService__sset_listenerList (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyCanvasEventService__clinit ());
    j_MyCanvasEventService__sv_listenerList := !v;
    !v
let j_MyCanvasEventService__sv_DELETE : ref int = alloc 0
and j_MyCanvasEventService__sget_DELETE () : ML int =
    jdrop (j_MyCanvasEventService__clinit ());
    !j_MyCanvasEventService__sv_DELETE
and j_MyCanvasEventService__sset_DELETE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyCanvasEventService__clinit ());
    j_MyCanvasEventService__sv_DELETE := !v;
    !v
let j_MyCanvasEventService__sv_DUPLICATE : ref int = alloc 0
and j_MyCanvasEventService__sget_DUPLICATE () : ML int =
    jdrop (j_MyCanvasEventService__clinit ());
    !j_MyCanvasEventService__sv_DUPLICATE
and j_MyCanvasEventService__sset_DUPLICATE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyCanvasEventService__clinit ());
    j_MyCanvasEventService__sv_DUPLICATE := !v;
    !v
let j_MyCanvasEventService__sv_SELECT : ref int = alloc 0
and j_MyCanvasEventService__sget_SELECT () : ML int =
    jdrop (j_MyCanvasEventService__clinit ());
    !j_MyCanvasEventService__sv_SELECT
and j_MyCanvasEventService__sset_SELECT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyCanvasEventService__clinit ());
    j_MyCanvasEventService__sv_SELECT := !v;
    !v
let j_MyCanvasEventService__sv_ROTATE : ref int = alloc 0
and j_MyCanvasEventService__sget_ROTATE () : ML int =
    jdrop (j_MyCanvasEventService__clinit ());
    !j_MyCanvasEventService__sv_ROTATE
and j_MyCanvasEventService__sset_ROTATE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyCanvasEventService__clinit ());
    j_MyCanvasEventService__sv_ROTATE := !v;
    !v
let j_MyCanvasEventService__sv_EXPLODE : ref int = alloc 0
and j_MyCanvasEventService__sget_EXPLODE () : ML int =
    jdrop (j_MyCanvasEventService__clinit ());
    !j_MyCanvasEventService__sv_EXPLODE
and j_MyCanvasEventService__sset_EXPLODE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyCanvasEventService__clinit ());
    j_MyCanvasEventService__sv_EXPLODE := !v;
    !v
let j_MyCanvasEventService__sv_AUTOEXPLODE : ref int = alloc 0
and j_MyCanvasEventService__sget_AUTOEXPLODE () : ML int =
    jdrop (j_MyCanvasEventService__clinit ());
    !j_MyCanvasEventService__sv_AUTOEXPLODE
and j_MyCanvasEventService__sset_AUTOEXPLODE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyCanvasEventService__clinit ());
    j_MyCanvasEventService__sv_AUTOEXPLODE := !v;
    !v
let j_MyCanvasEventService__sv_CENTER : ref int = alloc 0
and j_MyCanvasEventService__sget_CENTER () : ML int =
    jdrop (j_MyCanvasEventService__clinit ());
    !j_MyCanvasEventService__sv_CENTER
and j_MyCanvasEventService__sset_CENTER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MyCanvasEventService__clinit ());
    j_MyCanvasEventService__sv_CENTER := !v;
    !v
and j_MyCanvasEventService__clinit () : ML int =
    if (!j_MyCanvasEventService__sinit <> 0) then (
      0
    ) else (
      j_MyCanvasEventService__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MyCanvasEventService__sv_listenerList := (j_EventListenerList__new_0 ());
      j_MyCanvasEventService__sv_DELETE := (jr_str "delete");
      j_MyCanvasEventService__sv_DUPLICATE := (jr_str "duplicate");
      j_MyCanvasEventService__sv_SELECT := (jr_str "select");
      j_MyCanvasEventService__sv_ROTATE := (jr_str "rotate");
      j_MyCanvasEventService__sv_EXPLODE := (jr_str "explode");
      j_MyCanvasEventService__sv_AUTOEXPLODE := (jr_str "autoExplode");
      j_MyCanvasEventService__sv_CENTER := (jr_str "center");
      0
    )
and j_MyCanvasEventService__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MyCanvasEventService__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyCanvasEventService__initFields !this);
      0
    )
and j_MyCanvasEventService__new_0 () : ML int =
    jdrop (j_MyCanvasEventService__clinit ());
    let this = alloc (jnew jcid_MyCanvasEventService jsize_MyCanvasEventService) in
    jdrop (j_MyCanvasEventService__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MyCanvasEventService__s_addListener_1__pO (p_listener:int) : ML int =
  let p_listener = alloc p_listener in
    jdrop (j_MyCanvasEventService__clinit ());
    let l_listener = alloc !p_listener in
    jdrop (jm_add_2__hOO (j_MyCanvasEventService__sget_listenerList ()) (jr_classNameOf !l_listener) !l_listener);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyCanvasEventService__s_removeListener_1__pO (p_listener:int) : ML int =
  let p_listener = alloc p_listener in
    jdrop (j_MyCanvasEventService__clinit ());
    let l_listener = alloc !p_listener in
    jdrop (jm_remove_2__hOO (j_MyCanvasEventService__sget_listenerList ()) (jr_classNameOf !l_listener) !l_listener);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyCanvasEventService__s_fire_1__pO (p_evt:int) : ML int =
  let p_evt = alloc p_evt in
    jdrop (j_MyCanvasEventService__clinit ());
    let l_evt = alloc !p_evt in
    let l_listeners = alloc (jm_getListenerList_0 (j_MyCanvasEventService__uget_listenerList 0)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_i = alloc 0 in
        let jfirst_N67262 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67262 then (
                  l_i := (ji (jw (!l_i + 2)))
                ));
                jfirst_N67262 := false;
                (if not (!l_i < (jr_alen !l_listeners)) then (
                  raise JBreak
                ));
                (if ((jr_aget !l_listeners !l_i) = (jr_classNameOf (jr_aget !l_listeners (ji (jw (!l_i + 1)))))) then (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 !l_evt) (j_MyCanvasEventService__sget_DELETE ())) = 0) then (
                    jdrop (jm_delete_1__hO (jr_aget !l_listeners (ji (jw (!l_i + 1)))) !l_evt);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    (if ((jm_compareTo_1__hS (jm_getCommand_0 !l_evt) (j_MyCanvasEventService__sget_DUPLICATE ())) = 0) then (
                      jdrop (jm_duplicate_1__hO (jr_aget !l_listeners (ji (jw (!l_i + 1)))) !l_evt);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      (if ((jm_compareTo_1__hS (jm_getCommand_0 !l_evt) (j_MyCanvasEventService__sget_SELECT ())) = 0) then (
                        jdrop (jm_select_1__hO (jr_aget !l_listeners (ji (jw (!l_i + 1)))) !l_evt);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getCommand_0 !l_evt) (j_MyCanvasEventService__sget_ROTATE ())) = 0) then (
                          jdrop (jm_rotate_1__hO (jr_aget !l_listeners (ji (jw (!l_i + 1)))) !l_evt);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getCommand_0 !l_evt) (j_MyCanvasEventService__sget_EXPLODE ())) = 0) then (
                            jdrop (jm_explode_1__hO (jr_aget !l_listeners (ji (jw (!l_i + 1)))) !l_evt);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            (if ((jm_compareTo_1__hS (jm_getCommand_0 !l_evt) (j_MyCanvasEventService__sget_AUTOEXPLODE ())) = 0) then (
                              jdrop (jm_autoExplode_1__hO (jr_aget !l_listeners (ji (jw (!l_i + 1)))) !l_evt);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              (if ((jm_compareTo_1__hS (jm_getCommand_0 !l_evt) (j_MyCanvasEventService__sget_CENTER ())) = 0) then (
                                jdrop (jm_center_1__hO (jr_aget !l_listeners (ji (jw (!l_i + 1)))) !l_evt);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ))
                            ))
                          ))
                        ))
                      ))
                    ))
                  ))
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
    )

