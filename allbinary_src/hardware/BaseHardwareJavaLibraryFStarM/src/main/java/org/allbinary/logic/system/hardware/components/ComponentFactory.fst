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
// jpackage org.allbinary.logic.system.hardware.components
// jclass ComponentFactory extends Object
// jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
let j_ComponentFactory__sinit : ref int = alloc 0
let j_ComponentFactory__sv_instance : ref int = alloc 0
and j_ComponentFactory__sget_instance () : ML int =
    jdrop (j_ComponentFactory__clinit ());
    !j_ComponentFactory__sv_instance
and j_ComponentFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ComponentFactory__clinit ());
    j_ComponentFactory__sv_instance := !v;
    !v
and j_ComponentFactory__clinit () : ML int =
    if (!j_ComponentFactory__sinit <> 0) then (
      0
    ) else (
      j_ComponentFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ComponentFactory__sv_instance := (j_ComponentFactory__new_0 ());
      0
    )
and j_ComponentFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ComponentFactory__uset_VGA !this (j_Component__new_1 (jr_str "VGA")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ComponentFactory__uset_IDE !this (j_Component__new_1 (jr_str "IDE")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ComponentFactory__uset_SCSI !this (j_Component__new_1 (jr_str "SCSI")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ComponentFactory__uset_BRIDGE !this (j_Component__new_1 (jr_str "bridge")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ComponentFactory__uset_ETHERNET !this (j_Component__new_1 (jr_str "Ethernet")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ComponentFactory__uset_USB !this (j_Component__new_1 (jr_str "USB")));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ComponentFactory__uset_MULTIMEDIA !this (j_Component__new_1 (jr_str "Multimedia")));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_ComponentFactory__uset_PCI !this (j_Component__new_1 (jr_str "PCI")));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_ComponentFactory__uset_RAID !this (j_Component__new_1 (jr_str "RAID")));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_ComponentFactory__uset_SMBUS !this (j_Component__new_1 (jr_str "SMBus")));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_ComponentFactory__uset_PIC !this (j_Component__new_1 (jr_str "PIC")));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_ComponentFactory__uset_Class !this (j_Component__new_1 (jr_str "Class")));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_ComponentFactory__uset_UNKNOWN !this (j_Component__new_1 (jgetf_UNKNOWN (j_CommonStrings__s_getInstance_0 ()))));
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
                )
              )
            )
          )
        )
      )
    )
and j_ComponentFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ComponentFactory__initFields !this)
    )
and j_ComponentFactory__new_0 () : ML int =
    jdrop (j_ComponentFactory__clinit ());
    let this = alloc (jnew jcid_ComponentFactory jsize_ComponentFactory) in
    jdrop (j_ComponentFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ComponentFactory__s_getInstance_0 () : ML int =
    jdrop (j_ComponentFactory__clinit ());
    (j_ComponentFactory__sget_instance ())

