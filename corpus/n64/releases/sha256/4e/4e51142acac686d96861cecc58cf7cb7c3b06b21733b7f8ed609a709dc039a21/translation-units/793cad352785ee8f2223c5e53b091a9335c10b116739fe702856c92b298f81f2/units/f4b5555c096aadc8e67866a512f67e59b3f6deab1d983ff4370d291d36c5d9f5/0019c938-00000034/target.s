# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4cc06ace507ca949280c36bd84f1cc957d2b644959e00ef029a1f444cd9fa1c
# target_byte_sha256: 5ba8b4d7acd65d82e98687c2f3804d478268aa7049ed8c3a66b3ed5000b920e7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1689912 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c938 <.data>:
    7f19c938:	14a00003 	bnez	a1,0x7f19c948
    7f19c93c:	3c0e800b 	lui	t6,0x800b
    7f19c940:	03e00008 	jr	ra
    7f19c944:	24020001 	li	v0,1
    7f19c948:	01c57021 	addu	t6,t6,a1
    7f19c94c:	91ceccc8 	lbu	t6,-13112(t6)
    7f19c950:	240f0002 	li	t7,2
    7f19c954:	008fc004 	sllv	t8,t7,a0
    7f19c958:	01d81024 	and	v0,t6,t8
    7f19c95c:	0002c82b 	sltu	t9,zero,v0
    7f19c960:	03201025 	move	v0,t9
    7f19c964:	03e00008 	jr	ra
    7f19c968:	00000000 	nop
