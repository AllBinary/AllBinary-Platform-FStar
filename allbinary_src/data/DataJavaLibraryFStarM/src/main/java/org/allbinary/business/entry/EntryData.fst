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
// jpackage org.allbinary.business.entry
// jclass EntryData extends Object
// jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
let j_EntryData__sinit : ref int = alloc 0
let j_EntryData__sv_instance : ref int = alloc 0
and j_EntryData__sget_instance () : ML int =
    jdrop (j_EntryData__clinit ());
    !j_EntryData__sv_instance
and j_EntryData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EntryData__clinit ());
    j_EntryData__sv_instance := !v;
    !v
and j_EntryData__clinit () : ML int =
    if (!j_EntryData__sinit <> 0) then (
      0
    ) else (
      j_EntryData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_EntryData__sv_instance := (j_EntryData__new_0 ());
      0
    )
and j_EntryData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_EntryData__uset_ID !this (jr_str "ENTRY_ID"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EntryData__uset_ENCRYPTION !this (jr_str "ENTRY_ENCRYPTION"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_EntryData__uset_TIMECREATED !this (jr_str "ENTRY_TIMECREATED"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_EntryData__uset_LASTMODIFIED !this (jr_str "ENTRY_LASTMODIFIED"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_EntryData__uset_DEFAULT !this (jr_str "ENTRY_DEFAULT"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_EntryData__uset_SPECIAL !this (jr_str "ENTRY_SPECIAL"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_EntryData__uset_ENABLE !this (jr_str "ENTRY_ENABLE"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_EntryData__uset_YES !this (jr_str "Yes"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_EntryData__uset_NO !this (jr_str "No"));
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
and j_EntryData__s_getInstance_0 () : ML int =
    jdrop (j_EntryData__clinit ());
    (j_EntryData__sget_instance ())
and j_EntryData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EntryData__initFields !this);
      0
    )
and j_EntryData__new_0 () : ML int =
    jdrop (j_EntryData__clinit ());
    let this = alloc (jnew jcid_EntryData jsize_EntryData) in
    jdrop (j_EntryData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

