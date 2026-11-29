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
// jpackage org.allbinary.string
// jclass CommonStrings extends Object
// jfield CommonStrings EMPTY CREATE_IMAGE PLEASE_WAIT PLEASE_WAIT_FOR_SERVER PERIODS LOADING CONSTRUCTOR START END EXCEPTION EXCEPTION_LABEL CLEANUP INIT CLOSE UP DOWN LEFT RIGHT DIRECTION_NAME CREATE REMOVE UPDATE DELETE delete LOAD SAVE ADD DROP INSERT VISIT START_METHOD_NAME END_METHOD_NAME GET PROCESS GET_INSTANCE GET_LIST RUN START_RUNNABLE RUNNING END_RUNNABLE DISABLE ENABLE SUCCESS FAILURE NOT_IMPLEMENTED UNKNOWN ON_EVENT IS_VALID TOSTRING ADD_LISTENER REMOVE_LISTENER SIZE
let j_CommonStrings__sinit : ref int = alloc 0
let j_CommonStrings__sv_instance : ref int = alloc 0
and j_CommonStrings__sget_instance () : ML int =
    jdrop (j_CommonStrings__clinit ());
    !j_CommonStrings__sv_instance
and j_CommonStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CommonStrings__clinit ());
    j_CommonStrings__sv_instance := !v;
    !v
and j_CommonStrings__clinit () : ML int =
    if (!j_CommonStrings__sinit <> 0) then (
      0
    ) else (
      j_CommonStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CommonStrings__sv_instance := (j_CommonStrings__new_0 ());
      0
    )
and j_CommonStrings__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_CommonStrings__uset_EMPTY !this (jr_str "Empty"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_CREATE_IMAGE !this (jr_str "createImage"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_PLEASE_WAIT !this (jr_str "Please Wait"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_PLEASE_WAIT_FOR_SERVER !this (jr_str "Please Wait Getting Data From Server..."));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_PERIODS !this (jr_str "..."));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_LOADING !this (jr_str "Loading..."));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_CONSTRUCTOR !this (jr_str "Constructor"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_START !this (jr_str "Start"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_END !this (jr_str "End"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_EXCEPTION !this (jr_str "Exception"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_EXCEPTION_LABEL !this (jr_str "Exception: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_CLEANUP !this (jr_str "cleanup"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_INIT !this (jr_str "init"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_CLOSE !this (jr_str "close"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_UP !this (jr_str "up"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_DOWN !this (jr_str "down"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_LEFT !this (jr_str "left"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_RIGHT !this (jr_str "right"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_DIRECTION_NAME !this (jr_arrayOf [j_CommonStrings__uget_DOWN !this; j_CommonStrings__uget_LEFT !this; j_CommonStrings__uget_RIGHT !this; j_CommonStrings__uget_UP !this]));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_CREATE !this (jr_str "Create"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_REMOVE !this (jr_str "Remove"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_UPDATE !this (jr_str "Update"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_DELETE !this (jr_str "Delete"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_delete !this (jr_str "delete"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_CommonStrings__uset_LOAD !this (jr_str "load"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_SAVE !this (jr_str "save"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_ADD !this (jr_str "Add"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_DROP !this (jr_str "Drop"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_INSERT !this (jr_str "Insert"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_VISIT !this (jr_str "visit"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_START_METHOD_NAME !this (j_CommonStrings__uget_START !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_END_METHOD_NAME !this (jr_str "end"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_GET !this (jr_str "get"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_PROCESS !this (jr_str "process"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_GET_INSTANCE !this (jr_str "getInstance"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_GET_LIST !this (jr_str "getList"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_RUN !this (jr_str "run"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_START_RUNNABLE !this (jr_str "Start Runnable"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_RUNNING !this (jr_str "Running"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_END_RUNNABLE !this (jr_str "End Runnable"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_DISABLE !this (jr_str "disable"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_ENABLE !this (jr_str "enable"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_SUCCESS !this (jr_str "Command Success"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_FAILURE !this (jr_str "Command Failed"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_NOT_IMPLEMENTED !this (jr_str "Not Implemented"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_UNKNOWN !this (jr_str "Unknown"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_ON_EVENT !this (jr_str "onEvent"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_IS_VALID !this (jr_str "isValid"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (j_CommonStrings__uset_TOSTRING !this (jr_str "toString"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_ADD_LISTENER !this (jr_str "addListener"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_REMOVE_LISTENER !this (jr_str "removeListener"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_CommonStrings__uset_SIZE !this (jr_str "size"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CommonStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CommonStrings__initFields !this)
    )
and j_CommonStrings__new_0 () : ML int =
    jdrop (j_CommonStrings__clinit ());
    let this = alloc (jnew jcid_CommonStrings jsize_CommonStrings) in
    jdrop (j_CommonStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommonStrings__s_getInstance_0 () : ML int =
    jdrop (j_CommonStrings__clinit ());
    (j_CommonStrings__sget_instance ())

