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
// jpackage org.allbinary.game.input
// jclass PlatformFormInputMappingFactory extends Object
// jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
let j_PlatformFormInputMappingFactory__sinit : ref int = alloc 0
let j_PlatformFormInputMappingFactory__sv_instance : ref int = alloc 0
and j_PlatformFormInputMappingFactory__sget_instance () : ML int =
    jdrop (j_PlatformFormInputMappingFactory__clinit ());
    !j_PlatformFormInputMappingFactory__sv_instance
and j_PlatformFormInputMappingFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PlatformFormInputMappingFactory__clinit ());
    j_PlatformFormInputMappingFactory__sv_instance := !v;
    !v
and j_PlatformFormInputMappingFactory__clinit () : ML int =
    if (!j_PlatformFormInputMappingFactory__sinit <> 0) then (
      0
    ) else (
      j_PlatformFormInputMappingFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PlatformFormInputMappingFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_PlatformFormInputMappingFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlatformFormInputMappingFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlatformFormInputMappingFactory__uset_inputToGameKeyMapping !this (j_InputToGameKeyMapping__s_getNullInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PlatformFormInputMappingFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlatformFormInputMappingFactory__initFields !this)
    )
and j_PlatformFormInputMappingFactory__new_0 () : ML int =
    jdrop (j_PlatformFormInputMappingFactory__clinit ());
    let this = alloc (jnew jcid_PlatformFormInputMappingFactory jsize_PlatformFormInputMappingFactory) in
    jdrop (j_PlatformFormInputMappingFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlatformFormInputMappingFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PlatformFormInputMappingFactory__clinit ());
    (if ((j_PlatformFormInputMappingFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_PlatformFormInputMappingFactory__sset_instance (j_PlatformFormInputMappingFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_PlatformFormInputMappingFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PlatformFormInputMappingFactory__m_getOrCreate_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_PlatformFormInputMappingFactory__uget_inputToGameKeyMapping !this) = (j_InputToGameKeyMapping__s_getNullInstance_0 ())) then (
              let l_pcKeyFactory = alloc (j_PCKeyFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_inputToGameKeyMapping = alloc (j_InputToGameKeyMapping__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_gameKeyFactory = alloc (j_GameKeyFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_basicTouchInputFactory = alloc (j_BasicTouchInputFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_UP !l_gameKeyFactory) (jgetf_DPAD_UP !l_pcKeyFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_DOWN !l_gameKeyFactory) (jgetf_DPAD_DOWN !l_pcKeyFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_LEFT !l_gameKeyFactory) (jgetf_DPAD_LEFT !l_pcKeyFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_RIGHT !l_gameKeyFactory) (jgetf_DPAD_RIGHT !l_pcKeyFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_KEY_NUM1 !l_gameKeyFactory) (jgetf_ENTER !l_pcKeyFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_UP !l_gameKeyFactory) (jgetf_UP !l_basicTouchInputFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_LEFT !l_gameKeyFactory) (jgetf_LEFT !l_basicTouchInputFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_RIGHT !l_gameKeyFactory) (jgetf_RIGHT !l_basicTouchInputFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_add_2__hUU !l_inputToGameKeyMapping (jgetf_DOWN !l_gameKeyFactory) (jgetf_DOWN !l_basicTouchInputFactory));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_PlatformFormInputMappingFactory__uset_inputToGameKeyMapping !this !l_inputToGameKeyMapping)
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
      jdrop (jm_put_4__hSOSU (j_PlatformFormInputMappingFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlatformFormInputMappingFactory__uget_inputToGameKeyMapping !this)
    )
  ) with | JRet -> () | e -> raise e);
  !jres

