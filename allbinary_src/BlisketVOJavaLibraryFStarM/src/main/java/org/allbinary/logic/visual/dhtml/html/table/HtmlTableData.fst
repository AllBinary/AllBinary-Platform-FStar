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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlTableData extends Object
// jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
let j_HtmlTableData__sinit : ref int = alloc 0
let j_HtmlTableData__sv_instance : ref int = alloc 0
and j_HtmlTableData__sget_instance () : ML int =
    jdrop (j_HtmlTableData__clinit ());
    !j_HtmlTableData__sv_instance
and j_HtmlTableData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HtmlTableData__clinit ());
    j_HtmlTableData__sv_instance := !v;
    !v
and j_HtmlTableData__clinit () : ML int =
    if (!j_HtmlTableData__sinit <> 0) then (
      0
    ) else (
      j_HtmlTableData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HtmlTableData__sv_instance := (j_HtmlTableData__new_0 ());
      0
    )
and j_HtmlTableData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlTableData__uset_LEFT !this (jgetf_LEFT (j_CommonStrings__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlTableData__uset_RIGHT !this (jgetf_RIGHT (j_CommonStrings__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlTableData__uset_NONE !this (jr_str "none"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HtmlTableData__uset_TOP !this (jr_str "top"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HtmlTableData__uset_BOTTOM !this (jr_str "bottom"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HtmlTableData__uset_TOPBOT !this (jr_str "topbot"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_HtmlTableData__uset_SIDES !this (jr_str "sides"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_HtmlTableData__uset_ALL !this (jr_str "all"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_HtmlTableData__uset_BORDERED !this (jr_str "border"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_HtmlTableData__uset_BASIC !this (jr_str "basic"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_HtmlTableData__uset_ROWS !this (jr_str "rows"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_HtmlTableData__uset_FRAMES !this (jr_arrayOf [j_HtmlTableData__uget_NONE !this; j_HtmlTableData__uget_TOP !this; j_HtmlTableData__uget_BOTTOM !this; j_HtmlTableData__uget_TOPBOT !this; j_HtmlTableData__uget_SIDES !this; j_HtmlTableData__uget_ALL !this; j_HtmlTableData__uget_BORDERED !this]));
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
and j_HtmlTableData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HtmlTableData__initFields !this)
    )
and j_HtmlTableData__new_0 () : ML int =
    jdrop (j_HtmlTableData__clinit ());
    let this = alloc (jnew jcid_HtmlTableData jsize_HtmlTableData) in
    jdrop (j_HtmlTableData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlTableData__s_getInstance_0 () : ML int =
    jdrop (j_HtmlTableData__clinit ());
    (j_HtmlTableData__sget_instance ())

