# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:215d3e4fd7e5f82b9615424c75b8226b1a8c12692768933d40d61ddc23b190d6
# target_byte_sha256: cc3e9b54e3e6a5f12e7ed5b9b07f288a7b1a632040fb1f7ea9f7dcc467ff43e4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1593264 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f184fb0 <.data>:
    7f184fb0:	3c0e800b 	lui	t6,0x800b
    7f184fb4:	91cecb98 	lbu	t6,-13416(t6)
    7f184fb8:	27bdffe8 	addiu	sp,sp,-24
    7f184fbc:	afa40018 	sw	a0,24(sp)
    7f184fc0:	000e7880 	sll	t7,t6,0x2
    7f184fc4:	01ee7823 	subu	t7,t7,t6
    7f184fc8:	000f7840 	sll	t7,t7,0x1
    7f184fcc:	3c048008 	lui	a0,0x8008
    7f184fd0:	afbf0014 	sw	ra,20(sp)
    7f184fd4:	008f2021 	addu	a0,a0,t7
    7f184fd8:	0fc5b9f1 	jal	0x7f16e7c4
    7f184fdc:	9484714a 	lhu	a0,29002(a0)
    7f184fe0:	3c048007 	lui	a0,0x8007
    7f184fe4:	3c057f1c 	lui	a1,0x7f1c
    7f184fe8:	24a588c8 	addiu	a1,a1,-30520
    7f184fec:	8c841440 	lw	a0,5184(a0)
    7f184ff0:	0c004dad 	jal	0x700136b4
    7f184ff4:	00403025 	move	a2,v0
    7f184ff8:	8fbf0014 	lw	ra,20(sp)
    7f184ffc:	3c028007 	lui	v0,0x8007
    7f185000:	8c421440 	lw	v0,5184(v0)
    7f185004:	03e00008 	jr	ra
    7f185008:	27bd0018 	addiu	sp,sp,24
