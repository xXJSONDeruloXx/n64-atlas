# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d111fef4b72f874ff843782aaefdad9ff9713228b919860943aa3172370b424
# target_byte_sha256: e97ae422f6de0eb1df6984de03adbf623100196d594c686976a8b30667a89e72
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1670256 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f197c70 <.data>:
    7f197c70:	27bdffe8 	addiu	sp,sp,-24
    7f197c74:	10800004 	beqz	a0,0x7f197c88
    7f197c78:	afbf0014 	sw	ra,20(sp)
    7f197c7c:	8c8602d4 	lw	a2,724(a0)
    7f197c80:	54c00004 	bnezl	a2,0x7f197c94
    7f197c84:	80c50018 	lb	a1,24(a2)
    7f197c88:	10000015 	b	0x7f197ce0
    7f197c8c:	00001025 	move	v0,zero
    7f197c90:	80c50018 	lb	a1,24(a2)
    7f197c94:	00001025 	move	v0,zero
    7f197c98:	18a0000e 	blez	a1,0x7f197cd4
    7f197c9c:	00000000 	nop
    7f197ca0:	8cc70014 	lw	a3,20(a2)
    7f197ca4:	2406ffff 	li	a2,-1
    7f197ca8:	00002025 	move	a0,zero
    7f197cac:	00e01825 	move	v1,a3
    7f197cb0:	8c6e0000 	lw	t6,0(v1)
    7f197cb4:	24420001 	addiu	v0,v0,1
    7f197cb8:	0045082a 	slt	at,v0,a1
    7f197cbc:	14ce0003 	bne	a2,t6,0x7f197ccc
    7f197cc0:	24630014 	addiu	v1,v1,20
    7f197cc4:	10000006 	b	0x7f197ce0
    7f197cc8:	00e41021 	addu	v0,a3,a0
    7f197ccc:	1420fff8 	bnez	at,0x7f197cb0
    7f197cd0:	24840014 	addiu	a0,a0,20
    7f197cd4:	0fc47bba 	jal	0x7f11eee8
    7f197cd8:	00000000 	nop
    7f197cdc:	00001025 	move	v0,zero
    7f197ce0:	8fbf0014 	lw	ra,20(sp)
    7f197ce4:	27bd0018 	addiu	sp,sp,24
    7f197ce8:	03e00008 	jr	ra
    7f197cec:	00000000 	nop
