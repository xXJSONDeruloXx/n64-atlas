# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f86d7b08c3163671898ac8d4271e3c56a35dc2f9079e7b8310e597cdf364dc13
# target_byte_sha256: ce878c7328dd55672f14cfdf56df445231ee38944a62a505c1155b0e7b35af26
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1593024 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f184ec0 <.data>:
    7f184ec0:	27bdffe8 	addiu	sp,sp,-24
    7f184ec4:	24010066 	li	at,102
    7f184ec8:	afbf0014 	sw	ra,20(sp)
    7f184ecc:	afa5001c 	sw	a1,28(sp)
    7f184ed0:	14810032 	bne	a0,at,0x7f184f9c
    7f184ed4:	afa60020 	sw	a2,32(sp)
    7f184ed8:	3c0e8007 	lui	t6,0x8007
    7f184edc:	8dce1448 	lw	t6,5192(t6)
    7f184ee0:	3c19800b 	lui	t9,0x800b
    7f184ee4:	9339cb98 	lbu	t9,-13416(t9)
    7f184ee8:	000e78c0 	sll	t7,t6,0x3
    7f184eec:	01ee7823 	subu	t7,t7,t6
    7f184ef0:	000f7880 	sll	t7,t7,0x2
    7f184ef4:	01ee7821 	addu	t7,t7,t6
    7f184ef8:	000f78c0 	sll	t7,t7,0x3
    7f184efc:	01ee7823 	subu	t7,t7,t6
    7f184f00:	000f7900 	sll	t7,t7,0x4
    7f184f04:	3c18800a 	lui	t8,0x800a
    7f184f08:	030fc021 	addu	t8,t8,t7
    7f184f0c:	001940c0 	sll	t0,t9,0x3
    7f184f10:	8f18e4f8 	lw	t8,-6920(t8)
    7f184f14:	3c098008 	lui	t1,0x8008
    7f184f18:	01194021 	addu	t0,t0,t9
    7f184f1c:	000840c0 	sll	t0,t0,0x3
    7f184f20:	25296f98 	addiu	t1,t1,28568
    7f184f24:	01095021 	addu	t2,t0,t1
    7f184f28:	8d4b0000 	lw	t3,0(t2)
    7f184f2c:	8f040000 	lw	a0,0(t8)
    7f184f30:	24050006 	li	a1,6
    7f184f34:	01201825 	move	v1,t1
    7f184f38:	108b0018 	beq	a0,t3,0x7f184f9c
    7f184f3c:	00001025 	move	v0,zero
    7f184f40:	8c6c0000 	lw	t4,0(v1)
    7f184f44:	24420001 	addiu	v0,v0,1
    7f184f48:	0045082a 	slt	at,v0,a1
    7f184f4c:	108c0003 	beq	a0,t4,0x7f184f5c
    7f184f50:	00000000 	nop
    7f184f54:	1420fffa 	bnez	at,0x7f184f40
    7f184f58:	24630048 	addiu	v1,v1,72
    7f184f5c:	3c0d8008 	lui	t5,0x8008
    7f184f60:	25ad7148 	addiu	t5,t5,29000
    7f184f64:	006d082b 	sltu	at,v1,t5
    7f184f68:	5020000d 	beqzl	at,0x7f184fa0
    7f184f6c:	8fbf0014 	lw	ra,20(sp)
    7f184f70:	0fc3cdb7 	jal	0x7f0f36dc
    7f184f74:	00000000 	nop
    7f184f78:	3c0e800b 	lui	t6,0x800b
    7f184f7c:	91cecb98 	lbu	t6,-13416(t6)
    7f184f80:	3c048008 	lui	a0,0x8008
    7f184f84:	000e78c0 	sll	t7,t6,0x3
    7f184f88:	01ee7821 	addu	t7,t7,t6
    7f184f8c:	000f78c0 	sll	t7,t7,0x3
    7f184f90:	008f2021 	addu	a0,a0,t7
    7f184f94:	0fc3cbd3 	jal	0x7f0f2f4c
    7f184f98:	8c846f98 	lw	a0,28568(a0)
    7f184f9c:	8fbf0014 	lw	ra,20(sp)
    7f184fa0:	27bd0018 	addiu	sp,sp,24
    7f184fa4:	00001025 	move	v0,zero
    7f184fa8:	03e00008 	jr	ra
    7f184fac:	00000000 	nop
