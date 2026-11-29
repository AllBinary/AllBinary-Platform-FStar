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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass MouseStrings extends Object
// jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
let j_MouseStrings__sinit : ref int = alloc 0
let j_MouseStrings__sv_instance : ref int = alloc 0
and j_MouseStrings__sget_instance () : ML int =
    jdrop (j_MouseStrings__clinit ());
    !j_MouseStrings__sv_instance
and j_MouseStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MouseStrings__clinit ());
    j_MouseStrings__sv_instance := !v;
    !v
and j_MouseStrings__clinit () : ML int =
    if (!j_MouseStrings__sinit <> 0) then (
      0
    ) else (
      j_MouseStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MouseStrings__sv_instance := (j_MouseStrings__new_0 ());
      0
    )
and j_MouseStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MouseStrings__uset_MOUSE_PRESSED !this (jr_str "mousePressed"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MouseStrings__uset_MOUSE_RELEASED !this (jr_str "mouseReleased"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MouseStrings__uset_MOUSE_CLICKED !this (jr_str "mouseClicked"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MouseStrings__uset_MOUSE_DRAGGED !this (jr_str "mouseDragged"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MouseStrings__uset_MOUSE_MOVED !this (jr_str "mouseMoved"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_MouseStrings__uset_MOUSE_PRESSED_LABEL !this (jr_concat (jr_str "MousePressed") (jgetf_COLON_SEP (j_CommonSeps__s_getInstance_0 ()))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_MouseStrings__uset_MOUSE_RELEASED_LABEL !this (jr_concat (jr_str "MouseReleased") (jgetf_COLON_SEP (j_CommonSeps__s_getInstance_0 ()))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_MouseStrings__uset_MOUSE_CLICKED_LABEL !this (jr_concat (jr_str "MouseClicked") (jgetf_COLON_SEP (j_CommonSeps__s_getInstance_0 ()))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_MouseStrings__uset_MOUSE_DRAGGED_LABEL !this (jr_concat (jr_str "MouseDragged") (jgetf_COLON_SEP (j_CommonSeps__s_getInstance_0 ()))));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_MouseStrings__uset_MOUSE_MOVED_LABEL !this (jr_concat (jr_str "MouseMoved") (jgetf_COLON_SEP (j_CommonSeps__s_getInstance_0 ()))));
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
and j_MouseStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MouseStrings__initFields !this)
    )
and j_MouseStrings__new_0 () : ML int =
    jdrop (j_MouseStrings__clinit ());
    let this = alloc (jnew jcid_MouseStrings jsize_MouseStrings) in
    jdrop (j_MouseStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MouseStrings__s_getInstance_0 () : ML int =
    jdrop (j_MouseStrings__clinit ());
    (j_MouseStrings__sget_instance ())

