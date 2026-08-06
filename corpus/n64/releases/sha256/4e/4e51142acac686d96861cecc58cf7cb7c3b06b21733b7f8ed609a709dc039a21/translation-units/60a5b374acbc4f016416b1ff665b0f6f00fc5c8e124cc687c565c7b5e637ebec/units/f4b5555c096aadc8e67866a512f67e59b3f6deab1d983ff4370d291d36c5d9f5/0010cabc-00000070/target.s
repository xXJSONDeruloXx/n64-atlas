# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d272e113e673f10af6fda8f02e3a5df8aa380463b755c9079825489d80ff5a2c
# target_byte_sha256: b4cb50fa8f0fe27d79e5231d99f37a452196134086069fd2e780a8ffdf051cc6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1100476 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10cabc <.data>:
    7f10cabc:	27bdffe8 	addiu	sp,sp,-24
    7f10cac0:	24010006 	li	at,6
    7f10cac4:	afbf0014 	sw	ra,20(sp)
    7f10cac8:	afa5001c 	sw	a1,28(sp)
    7f10cacc:	14810012 	bne	a0,at,0x7f10cb18
    7f10cad0:	afa60020 	sw	a2,32(sp)
    7f10cad4:	3c0e8007 	lui	t6,0x8007
    7f10cad8:	8dce1448 	lw	t6,5192(t6)
    7f10cadc:	3c04800a 	lui	a0,0x800a
    7f10cae0:	000e78c0 	sll	t7,t6,0x3
    7f10cae4:	01ee7823 	subu	t7,t7,t6
    7f10cae8:	000f7880 	sll	t7,t7,0x2
    7f10caec:	01ee7821 	addu	t7,t7,t6
    7f10caf0:	000f78c0 	sll	t7,t7,0x3
    7f10caf4:	01ee7823 	subu	t7,t7,t6
    7f10caf8:	000f7900 	sll	t7,t7,0x4
    7f10cafc:	008f2021 	addu	a0,a0,t7
    7f10cb00:	0fc66ddf 	jal	0x7f19b77c
    7f10cb04:	8c84ee1c 	lw	a0,-4580(a0)
    7f10cb08:	3c048007 	lui	a0,0x8007
    7f10cb0c:	24845120 	addiu	a0,a0,20768
    7f10cb10:	0fc3e083 	jal	0x7f0f820c
    7f10cb14:	2405000b 	li	a1,11
    7f10cb18:	8fbf0014 	lw	ra,20(sp)
    7f10cb1c:	27bd0018 	addiu	sp,sp,24
    7f10cb20:	00001025 	move	v0,zero
    7f10cb24:	03e00008 	jr	ra
    7f10cb28:	00000000 	nop
