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
// jpackage org.allbinary.logic.visual.dhtml.html.name
// jclass HtmlNameMathData extends Object
// jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
let j_HtmlNameMathData__sinit : ref int = alloc 0
let j_HtmlNameMathData__sv_instance : ref int = alloc 0
and j_HtmlNameMathData__sget_instance () : ML int =
    jdrop (j_HtmlNameMathData__clinit ());
    !j_HtmlNameMathData__sv_instance
and j_HtmlNameMathData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HtmlNameMathData__clinit ());
    j_HtmlNameMathData__sv_instance := !v;
    !v
and j_HtmlNameMathData__clinit () : ML int =
    if (!j_HtmlNameMathData__sinit <> 0) then (
      0
    ) else (
      j_HtmlNameMathData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HtmlNameMathData__sv_instance := (j_HtmlNameMathData__new_0 ());
      0
    )
and j_HtmlNameMathData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HtmlNameMathData__uset_EQUALS !this (jr_str "_EQUALS_"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlNameMathData__uset_PLUS !this (jr_str "_PLUS_"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HtmlNameMathData__uset_MINUS !this (jr_str "_MINUS_"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HtmlNameMathData__uset_DIVIDE !this (jr_str "_DIVIDE_"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HtmlNameMathData__uset_MULTIPLY !this (jr_str "_MULTIPLY_"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_HtmlNameMathData__s_getInstance_0 () : ML int =
    jdrop (j_HtmlNameMathData__clinit ());
    (j_HtmlNameMathData__sget_instance ())
and j_HtmlNameMathData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HtmlNameMathData__initFields !this);
      0
    )
and j_HtmlNameMathData__new_0 () : ML int =
    jdrop (j_HtmlNameMathData__clinit ());
    let this = alloc (jnew jcid_HtmlNameMathData jsize_HtmlNameMathData) in
    jdrop (j_HtmlNameMathData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

