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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass PCComponentFactory extends Object
// jfield PCComponentFactory logUtil componentFactory
let j_PCComponentFactory__sinit : ref int = alloc 0
let j_PCComponentFactory__sv_instance : ref int = alloc 0
and j_PCComponentFactory__sget_instance () : ML int =
    jdrop (j_PCComponentFactory__clinit ());
    !j_PCComponentFactory__sv_instance
and j_PCComponentFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PCComponentFactory__clinit ());
    j_PCComponentFactory__sv_instance := !v;
    !v
and j_PCComponentFactory__clinit () : ML int =
    if (!j_PCComponentFactory__sinit <> 0) then (
      0
    ) else (
      j_PCComponentFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PCComponentFactory__sv_instance := (j_PCComponentFactory__new_0 ());
      0
    )
and j_PCComponentFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PCComponentFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PCComponentFactory__uset_componentFactory !this (j_ComponentFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PCComponentFactory__s_getInstance_0 () : ML int =
    jdrop (j_PCComponentFactory__clinit ());
    (j_PCComponentFactory__sget_instance ())
and j_PCComponentFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PCComponentFactory__initFields !this);
      0
    )
and j_PCComponentFactory__new_0 () : ML int =
    jdrop (j_PCComponentFactory__clinit ());
    let this = alloc (jnew jcid_PCComponentFactory jsize_PCComponentFactory) in
    jdrop (j_PCComponentFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PCComponentFactory__m_getInstance_2__pSS (this:int) (p_component:int) (p_componentData:int) : ML int =
  let this = alloc this in
  let p_component = alloc p_component in
  let p_componentData = alloc p_componentData in
  let jres = alloc 0 in
  (try jres := (
    let l_component = alloc !p_component in
    let l_componentData = alloc !p_componentData in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (!l_component <> 0) then (
              (if ((jm_compareTo_1__hS !l_component (jm_toString_0 (jgetf_ETHERNET (j_PCComponentFactory__uget_componentFactory !this)))) = 0) then (
                (jres := (j_Ethernet__new_1 !l_componentData); raise JRet)
              ) else (
                (if ((jm_compareTo_1__hS !l_component (jm_toString_0 (jgetf_BRIDGE (j_PCComponentFactory__uget_componentFactory !this)))) = 0) then (
                  (jres := (j_Bridge__new_1 !l_componentData); raise JRet)
                ) else (
                  (if ((jm_compareTo_1__hS !l_component (jm_toString_0 (jgetf_IDE (j_PCComponentFactory__uget_componentFactory !this)))) = 0) then (
                    (jres := (j_HardDriveController__new_1 !l_componentData); raise JRet)
                  ) else (
                    (if ((jm_compareTo_1__hS !l_component (jm_toString_0 (jgetf_MULTIMEDIA (j_PCComponentFactory__uget_componentFactory !this)))) = 0) then (
                      (jres := (j_Media__new_1 !l_componentData); raise JRet)
                    ) else (
                      (if ((jm_compareTo_1__hS !l_component (jm_toString_0 (jgetf_SCSI (j_PCComponentFactory__uget_componentFactory !this)))) = 0) then (
                        (jres := (j_HardDriveController__new_1 !l_componentData); raise JRet)
                      ) else (
                        (if ((jm_compareTo_1__hS !l_component (jm_toString_0 (jgetf_USB (j_PCComponentFactory__uget_componentFactory !this)))) = 0) then (
                          (jres := (j_Usb__new_1 !l_componentData); raise JRet)
                        ) else (
                          (if ((jm_compareTo_1__hS !l_component (jm_toString_0 (jgetf_VGA (j_PCComponentFactory__uget_componentFactory !this)))) = 0) then (
                            (jres := (j_Video__new_1 !l_componentData); raise JRet)
                          ) else (
                            (if ((jm_compareTo_1__hS !l_component (jm_toString_0 (jgetf_PCI (j_PCComponentFactory__uget_componentFactory !this)))) = 0) then (
                              (jres := (j_PCI__new_1 !l_componentData); raise JRet)
                            ))
                          ))
                        ))
                      ))
                    ))
                  ))
                ))
              ))
            ));
            (jres := (j_Unknown__new_1 !l_componentData); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_FACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_PCComponentFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (j_Unknown__new_1 (jgetf_EXCEPTION !l_commonStrings))
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PCComponentFactory__m_getComponentType_1__pS (this:int) (p_component:int) : ML int =
  let this = alloc this in
  let p_component = alloc p_component in
    let l_component = alloc !p_component in
    if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_ETHERNET (j_PCComponentFactory__uget_componentFactory !this)))) >= 0) then (
      (jm_toString_0 (jgetf_ETHERNET (j_PCComponentFactory__uget_componentFactory !this)))
    ) else (
      if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_BRIDGE (j_PCComponentFactory__uget_componentFactory !this)))) >= 0) then (
        (jm_toString_0 (jgetf_BRIDGE (j_PCComponentFactory__uget_componentFactory !this)))
      ) else (
        if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_IDE (j_PCComponentFactory__uget_componentFactory !this)))) >= 0) then (
          (jm_toString_0 (jgetf_IDE (j_PCComponentFactory__uget_componentFactory !this)))
        ) else (
          if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_MULTIMEDIA (j_PCComponentFactory__uget_componentFactory !this)))) >= 0) then (
            (jm_toString_0 (jgetf_MULTIMEDIA (j_PCComponentFactory__uget_componentFactory !this)))
          ) else (
            if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_SCSI (j_PCComponentFactory__uget_componentFactory !this)))) >= 0) then (
              (jm_toString_0 (jgetf_SCSI (j_PCComponentFactory__uget_componentFactory !this)))
            ) else (
              if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_USB (j_PCComponentFactory__uget_componentFactory !this)))) >= 0) then (
                (jm_toString_0 (jgetf_USB (j_PCComponentFactory__uget_componentFactory !this)))
              ) else (
                if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_VGA (j_PCComponentFactory__uget_componentFactory !this)))) >= 0) then (
                  (jm_toString_0 (jgetf_VGA (j_PCComponentFactory__uget_componentFactory !this)))
                ) else (
                  if ((jm_compareTo_1__hS !l_component (jm_toString_0 (jgetf_PCI (j_PCComponentFactory__uget_componentFactory !this)))) = 0) then (
                    (jm_toString_0 (jgetf_PCI (j_PCComponentFactory__uget_componentFactory !this)))
                  ) else (
                    (jm_toString_0 (jgetf_UNKNOWN (j_PCComponentFactory__uget_componentFactory !this)))
                  )
                )
              )
            )
          )
        )
      )
    )

