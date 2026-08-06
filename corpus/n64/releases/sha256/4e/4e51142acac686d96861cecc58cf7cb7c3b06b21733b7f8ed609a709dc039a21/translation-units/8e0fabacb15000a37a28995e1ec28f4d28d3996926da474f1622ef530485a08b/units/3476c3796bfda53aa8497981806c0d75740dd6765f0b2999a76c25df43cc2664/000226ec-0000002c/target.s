# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e75b1aa3cea36a631156ed723e47ed4584863e92997e50cb635e6b07cfad268
# target_byte_sha256: 83e8afd07c4aa5488e78e1f7cab898ee6afae629673d0a426e8c06c260e3f0d0
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 141036 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002373c <.data>:
    7002373c:	3c0e800a 	lui	t6,0x800a
    70023740:	85cea894 	lh	t6,-22380(t6)
    70023744:	3c0f800a 	lui	t7,0x800a
    70023748:	8defa898 	lw	t7,-22376(t7)
    7002374c:	3c018006 	lui	at,0x8006
    70023750:	a42ef008 	sh	t6,-4088(at)
    70023754:	3c018006 	lui	at,0x8006
    70023758:	ac2ff00c 	sw	t7,-4084(at)
    7002375c:	3c018006 	lui	at,0x8006
    70023760:	03e00008 	jr	ra
    70023764:	ac20f020 	sw	zero,-4064(at)
