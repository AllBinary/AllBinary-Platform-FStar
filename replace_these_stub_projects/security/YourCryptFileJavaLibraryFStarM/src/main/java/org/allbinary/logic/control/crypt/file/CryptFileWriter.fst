// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileWriter extends Object
let j_CryptFileWriter__sinit : ref int = alloc 0
and j_CryptFileWriter__clinit () : ML int =
    if (!j_CryptFileWriter__sinit <> 0) then (
      0
    ) else (
      j_CryptFileWriter__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CryptFileWriter__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CryptFileWriter__init_2 (this:int) (p_decryptedExtension:int) (p_encryptedExtension:int) : ML int =
  let this = alloc this in
  let p_decryptedExtension = alloc p_decryptedExtension in
  let p_encryptedExtension = alloc p_encryptedExtension in
    let l_decryptedExtension = alloc !p_decryptedExtension in
    let l_encryptedExtension = alloc !p_encryptedExtension in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CryptFileWriter__initFields !this);
      0
    )
and j_CryptFileWriter__new_2 (p_decryptedExtension:int) (p_encryptedExtension:int) : ML int =
  let p_decryptedExtension = alloc p_decryptedExtension in
  let p_encryptedExtension = alloc p_encryptedExtension in
    jdrop (j_CryptFileWriter__clinit ());
    let this = alloc (jnew jcid_CryptFileWriter jsize_CryptFileWriter) in
    jdrop (j_CryptFileWriter__init_2 !this !p_decryptedExtension !p_encryptedExtension);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CryptFileWriter__m_write_2__pOO (this:int) (p_fileAbPath:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_fileAbPath = alloc p_fileAbPath in
  let p_document = alloc p_document in
    let l_fileAbPath = alloc !p_fileAbPath in
    let l_document = alloc !p_document in
    0

