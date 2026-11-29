// Generated Code Do Not Modify
// jclass AppTest extends Object
let j_AppTest__sinit : ref int = alloc 0
and j_AppTest__clinit () : ML int =
    if (!j_AppTest__sinit <> 0) then (
      0
    ) else (
      j_AppTest__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AppTest__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AppTest__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AppTest__initFields !this)
    )
and j_AppTest__new_0 () : ML int =
    jdrop (j_AppTest__clinit ());
    let this = alloc (jnew jcid_AppTest jsize_AppTest) in
    jdrop (j_AppTest__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AppTest__m_testAddition_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Assertions__s_assertEquals_2__hII 2 (ji (jw (1 + 1))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AppTest__m_testStringEquality_0 (this:int) : ML int =
  let this = alloc this in
    let l_expected = alloc (jr_str "Hello World!") in
    let l_actual = alloc (jr_str "Hello World!") in
    jdrop (j_Assertions__s_assertEquals_2__hSS !l_expected !l_actual);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AppTest__m_testBooleanAssertions_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Assertions__s_assertTrue_1__hZ 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Assertions__s_assertFalse_1__hZ 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

