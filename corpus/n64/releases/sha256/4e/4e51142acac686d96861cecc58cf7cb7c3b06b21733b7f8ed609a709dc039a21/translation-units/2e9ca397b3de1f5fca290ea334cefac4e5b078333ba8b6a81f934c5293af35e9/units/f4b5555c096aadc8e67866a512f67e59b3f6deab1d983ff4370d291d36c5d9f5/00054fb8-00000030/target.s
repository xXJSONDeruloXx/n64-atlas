# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d4e2bfa326a0756d87cc888dbcb17669687eec69a9cac34df48b8d1a821330a1
# target_byte_sha256: b528a3c97da6ae9f805ad5c636fd734cc1ddf2fd382558afd631286567e48939
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 348088 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054fb8 <.data>:
    7f054fb8:	3c04800a 	lui	a0,0x800a
    7f054fbc:	24849fc0 	addiu	a0,a0,-24640
    7f054fc0:	8c830424 	lw	v1,1060(a0)
    7f054fc4:	2401ffbf 	li	at,-65
    7f054fc8:	00001025 	move	v0,zero
    7f054fcc:	8c6e0014 	lw	t6,20(v1)
    7f054fd0:	01c17824 	and	t7,t6,at
    7f054fd4:	ac6f0014 	sw	t7,20(v1)
    7f054fd8:	8c980438 	lw	t8,1080(a0)
    7f054fdc:	27190002 	addiu	t9,t8,2
    7f054fe0:	03e00008 	jr	ra
    7f054fe4:	ac990438 	sw	t9,1080(a0)
