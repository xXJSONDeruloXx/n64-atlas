# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7601f548510522cda92bf8e19adfe17fb3765277fff5be8cdd4aaab54d07d04c
# target_byte_sha256: d80dcf780cb67f28adc2b1d490cdd3299bb8b280074d561d516f853ae1beb63a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1103388 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d61c <.data>:
    7f10d61c:	3c0e800a 	lui	t6,0x800a
    7f10d620:	91cedfea 	lbu	t6,-8214(t6)
    7f10d624:	27bdffe8 	addiu	sp,sp,-24
    7f10d628:	afa40018 	sw	a0,24(sp)
    7f10d62c:	000e7880 	sll	t7,t6,0x2
    7f10d630:	01ee7823 	subu	t7,t7,t6
    7f10d634:	000f7880 	sll	t7,t7,0x2
    7f10d638:	3c048007 	lui	a0,0x8007
    7f10d63c:	afbf0014 	sw	ra,20(sp)
    7f10d640:	008f2021 	addu	a0,a0,t7
    7f10d644:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d648:	94841e76 	lhu	a0,7798(a0)
    7f10d64c:	3c048007 	lui	a0,0x8007
    7f10d650:	3c057f1b 	lui	a1,0x7f1b
    7f10d654:	24a538a4 	addiu	a1,a1,14500
    7f10d658:	8c841440 	lw	a0,5184(a0)
    7f10d65c:	0c004dad 	jal	0x700136b4
    7f10d660:	00403025 	move	a2,v0
    7f10d664:	8fbf0014 	lw	ra,20(sp)
    7f10d668:	3c028007 	lui	v0,0x8007
    7f10d66c:	8c421440 	lw	v0,5184(v0)
    7f10d670:	03e00008 	jr	ra
    7f10d674:	27bd0018 	addiu	sp,sp,24
