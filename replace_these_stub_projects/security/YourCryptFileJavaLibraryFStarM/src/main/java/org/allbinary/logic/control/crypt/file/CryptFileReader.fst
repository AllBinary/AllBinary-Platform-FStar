// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileReader extends Object
let j_CryptFileReader__sinit : ref int = alloc 0
and j_CryptFileReader__clinit () : ML int =
    if (!j_CryptFileReader__sinit <> 0) then (
      0
    ) else (
      j_CryptFileReader__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CryptFileReader__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CryptFileReader__init_2 (this:int) (p_decryptedExtension:int) (p_encryptedExtension:int) : ML int =
  let this = alloc this in
  let p_decryptedExtension = alloc p_decryptedExtension in
  let p_encryptedExtension = alloc p_encryptedExtension in
    let l_decryptedExtension = alloc !p_decryptedExtension in
    let l_encryptedExtension = alloc !p_encryptedExtension in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CryptFileReader__initFields !this);
      0
    )
and j_CryptFileReader__new_2 (p_decryptedExtension:int) (p_encryptedExtension:int) : ML int =
  let p_decryptedExtension = alloc p_decryptedExtension in
  let p_encryptedExtension = alloc p_encryptedExtension in
    jdrop (j_CryptFileReader__clinit ());
    let this = alloc (jnew jcid_CryptFileReader jsize_CryptFileReader) in
    jdrop (j_CryptFileReader__init_2 !this !p_decryptedExtension !p_encryptedExtension);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CryptFileReader__m_get_1__pO (this:int) (p_fileAbPath:int) : ML int =
  let this = alloc this in
  let p_fileAbPath = alloc p_fileAbPath in
    let l_fileAbPath = alloc !p_fileAbPath in
    0
and j_CryptFileReader__m_getInputStream_1__pO (this:int) (p_fileAbPath:int) : ML int =
  let this = alloc this in
  let p_fileAbPath = alloc p_fileAbPath in
    let l_fileAbPath = alloc !p_fileAbPath in
    0

