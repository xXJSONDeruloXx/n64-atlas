# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2e0b65ff3def687608dd7c128d8b8799b2ea76c746f4e02541b4ad5bfe70b59
# target_byte_sha256: e6c8a6a0af2d79c76afd26bf64d4c6279a30bfb70aa502bb83359ba61a9a3eda
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 322372 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04eb44 <.data>:
    7f04eb44:	3c03800a 	lui	v1,0x800a
    7f04eb48:	24639fc0 	addiu	v1,v1,-24640
    7f04eb4c:	8c6e0434 	lw	t6,1076(v1)
    7f04eb50:	8c6f0438 	lw	t7,1080(v1)
    7f04eb54:	27bdffe0 	addiu	sp,sp,-32
    7f04eb58:	afbf0014 	sw	ra,20(sp)
    7f04eb5c:	01cf3821 	addu	a3,t6,t7
    7f04eb60:	90f80004 	lbu	t8,4(a3)
    7f04eb64:	90e90002 	lbu	t1,2(a3)
    7f04eb68:	90e80005 	lbu	t0,5(a3)
    7f04eb6c:	90eb0003 	lbu	t3,3(a3)
    7f04eb70:	0018ca00 	sll	t9,t8,0x8
    7f04eb74:	00095200 	sll	t2,t1,0x8
    7f04eb78:	afa7001c 	sw	a3,28(sp)
    7f04eb7c:	8c640424 	lw	a0,1060(v1)
    7f04eb80:	03283025 	or	a2,t9,t0
    7f04eb84:	0fc0e9b6 	jal	0x7f03a6d8
    7f04eb88:	014b2825 	or	a1,t2,t3
    7f04eb8c:	3c03800a 	lui	v1,0x800a
    7f04eb90:	24639fc0 	addiu	v1,v1,-24640
    7f04eb94:	10400009 	beqz	v0,0x7f04ebbc
    7f04eb98:	8fa7001c 	lw	a3,28(sp)
    7f04eb9c:	8c640434 	lw	a0,1076(v1)
    7f04eba0:	8c650438 	lw	a1,1080(v1)
    7f04eba4:	0fc13583 	jal	0x7f04d60c
    7f04eba8:	90e60006 	lbu	a2,6(a3)
    7f04ebac:	3c03800a 	lui	v1,0x800a
    7f04ebb0:	24639fc0 	addiu	v1,v1,-24640
    7f04ebb4:	10000004 	b	0x7f04ebc8
    7f04ebb8:	ac620438 	sw	v0,1080(v1)
    7f04ebbc:	8c6c0438 	lw	t4,1080(v1)
    7f04ebc0:	258d0007 	addiu	t5,t4,7
    7f04ebc4:	ac6d0438 	sw	t5,1080(v1)
    7f04ebc8:	8fbf0014 	lw	ra,20(sp)
    7f04ebcc:	27bd0020 	addiu	sp,sp,32
    7f04ebd0:	00001025 	move	v0,zero
    7f04ebd4:	03e00008 	jr	ra
    7f04ebd8:	00000000 	nop
