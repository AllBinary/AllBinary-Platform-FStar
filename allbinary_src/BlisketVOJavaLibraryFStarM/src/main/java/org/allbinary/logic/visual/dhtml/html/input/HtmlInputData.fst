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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlInputData extends Object
// jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
let j_HtmlInputData__sinit : ref int = alloc 0
let j_HtmlInputData__sv_instance : ref int = alloc 0
and j_HtmlInputData__sget_instance () : ML int =
    jdrop (j_HtmlInputData__clinit ());
    !j_HtmlInputData__sv_instance
and j_HtmlInputData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HtmlInputData__clinit ());
    j_HtmlInputData__sv_instance := !v;
    !v
and j_HtmlInputData__clinit () : ML int =
    if (!j_HtmlInputData__sinit <> 0) then (
      0
    ) else (
      j_HtmlInputData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HtmlInputData__sv_instance := (j_HtmlInputData__new_0 ());
      0
    )
and j_HtmlInputData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlInputData__uset_TEXT !this (jr_str "text"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlInputData__uset_RADIO !this (jr_str "radio"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlInputData__uset_CHECKBOX !this (jr_str "checkbox"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HtmlInputData__uset_HIDDEN !this (jr_str "hidden"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HtmlInputData__uset_IMAGE !this (jr_str "image"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HtmlInputData__uset_PASSWORD !this (jr_str "password"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_HtmlInputData__uset_RESET !this (jr_str "reset"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_HtmlInputData__uset_SUBMIT !this (jr_str "submit"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_HtmlInputData__uset_TYPES !this (jr_arrayOf [j_HtmlInputData__uget_TEXT !this; j_HtmlInputData__uget_RADIO !this; j_HtmlInputData__uget_CHECKBOX !this; j_HtmlInputData__uget_HIDDEN !this; j_HtmlInputData__uget_IMAGE !this; j_HtmlInputData__uget_PASSWORD !this; j_HtmlInputData__uget_RADIO !this; j_HtmlInputData__uget_RESET !this; j_HtmlInputData__uget_SUBMIT !this]));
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
and j_HtmlInputData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HtmlInputData__initFields !this)
    )
and j_HtmlInputData__new_0 () : ML int =
    jdrop (j_HtmlInputData__clinit ());
    let this = alloc (jnew jcid_HtmlInputData jsize_HtmlInputData) in
    jdrop (j_HtmlInputData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HtmlInputData__s_getInstance_0 () : ML int =
    jdrop (j_HtmlInputData__clinit ());
    (j_HtmlInputData__sget_instance ())

