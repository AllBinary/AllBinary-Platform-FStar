// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
let j_AndroidGameKey__sinit : ref int = alloc 0
and j_AndroidGameKey__clinit () : ML int =
    if (!j_AndroidGameKey__sinit <> 0) then (
      0
    ) else (
      j_AndroidGameKey__sinit := 1;
      jdrop (j_Input__clinit ());
      0
    )
and j_AndroidGameKey__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AndroidGameKey__init_2 (this:int) (p_keyCode:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_name = alloc p_name in
    let l_keyCode = alloc !p_keyCode in
    let l_name = alloc !p_name in
    jdrop (j_Input__init_2 !this !l_keyCode !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidGameKey__initFields !this);
      let l_inputFactory = alloc (j_InputFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (jgetf_inputIntegerArray !l_inputFactory) (jm_getId_0 !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AndroidGameKey__new_2 (p_keyCode:int) (p_name:int) : ML int =
  let p_keyCode = alloc p_keyCode in
  let p_name = alloc p_name in
    jdrop (j_AndroidGameKey__clinit ());
    let this = alloc (jnew jcid_AndroidGameKey jsize_AndroidGameKey) in
    jdrop (j_AndroidGameKey__init_2 !this !p_keyCode !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidGameKey__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jr_concat (jr_str "AndroidGameKey: ") (j_Input__m_toString_0 !this))
and j_AndroidGameKey__s_getString_1__pI (p_keyCode:int) : ML int =
  let p_keyCode = alloc p_keyCode in
    jdrop (j_AndroidGameKey__clinit ());
    let l_keyCode = alloc !p_keyCode in
    let l_input = alloc (jm_getInstanceById_1__hI (j_InputFactory__s_getInstance_0 ()) !l_keyCode) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_input <> 0) then (
        (jm_getName_0 !l_input)
      ) else (
        (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
      )
    )

