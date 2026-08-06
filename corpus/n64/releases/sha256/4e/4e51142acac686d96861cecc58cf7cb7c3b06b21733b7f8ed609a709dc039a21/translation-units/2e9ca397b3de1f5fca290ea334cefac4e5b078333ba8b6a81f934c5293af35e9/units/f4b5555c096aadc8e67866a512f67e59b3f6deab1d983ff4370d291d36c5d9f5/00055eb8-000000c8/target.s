# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf1a2832df359b4e2ded24a5d242c3c137c5b53971ad9b87ed16e9b27b35a210
# target_byte_sha256: 87c35be09d76aa83f18e017ce4da241d2a048d01463f77ac2abab7b8b16b8f36
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 351928 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f055eb8 <.data>:
    7f055eb8:	3c05800a 	lui	a1,0x800a
    7f055ebc:	24a59fc0 	addiu	a1,a1,-24640
    7f055ec0:	8cae0434 	lw	t6,1076(a1)
    7f055ec4:	8caf0438 	lw	t7,1080(a1)
    7f055ec8:	27bdffe0 	addiu	sp,sp,-32
    7f055ecc:	afbf0014 	sw	ra,20(sp)
    7f055ed0:	01cf1821 	addu	v1,t6,t7
    7f055ed4:	90620002 	lbu	v0,2(v1)
    7f055ed8:	24010001 	li	at,1
    7f055edc:	1440000e 	bnez	v0,0x7f055f18
    7f055ee0:	00000000 	nop
    7f055ee4:	90780004 	lbu	t8,4(v1)
    7f055ee8:	90680005 	lbu	t0,5(v1)
    7f055eec:	afa3001c 	sw	v1,28(sp)
    7f055ef0:	0018ca00 	sll	t9,t8,0x8
    7f055ef4:	0fc5b9f1 	jal	0x7f16e7c4
    7f055ef8:	03282025 	or	a0,t9,t0
    7f055efc:	8fa3001c 	lw	v1,28(sp)
    7f055f00:	00402025 	move	a0,v0
    7f055f04:	24050007 	li	a1,7
    7f055f08:	0fc3780d 	jal	0x7f0de034
    7f055f0c:	90660003 	lbu	a2,3(v1)
    7f055f10:	10000012 	b	0x7f055f5c
    7f055f14:	00000000 	nop
    7f055f18:	1441000e 	bne	v0,at,0x7f055f54
    7f055f1c:	00000000 	nop
    7f055f20:	90690004 	lbu	t1,4(v1)
    7f055f24:	906b0005 	lbu	t3,5(v1)
    7f055f28:	afa3001c 	sw	v1,28(sp)
    7f055f2c:	00095200 	sll	t2,t1,0x8
    7f055f30:	0fc5b9f1 	jal	0x7f16e7c4
    7f055f34:	014b2025 	or	a0,t2,t3
    7f055f38:	8fa3001c 	lw	v1,28(sp)
    7f055f3c:	00402025 	move	a0,v0
    7f055f40:	24050008 	li	a1,8
    7f055f44:	0fc3780d 	jal	0x7f0de034
    7f055f48:	90660003 	lbu	a2,3(v1)
    7f055f4c:	10000003 	b	0x7f055f5c
    7f055f50:	00000000 	nop
    7f055f54:	0fc37798 	jal	0x7f0dde60
    7f055f58:	00000000 	nop
    7f055f5c:	3c0c800a 	lui	t4,0x800a
    7f055f60:	8d8ca3f8 	lw	t4,-23560(t4)
    7f055f64:	8fbf0014 	lw	ra,20(sp)
    7f055f68:	3c01800a 	lui	at,0x800a
    7f055f6c:	258d0006 	addiu	t5,t4,6
    7f055f70:	ac2da3f8 	sw	t5,-23560(at)
    7f055f74:	27bd0020 	addiu	sp,sp,32
    7f055f78:	03e00008 	jr	ra
    7f055f7c:	00001025 	move	v0,zero
