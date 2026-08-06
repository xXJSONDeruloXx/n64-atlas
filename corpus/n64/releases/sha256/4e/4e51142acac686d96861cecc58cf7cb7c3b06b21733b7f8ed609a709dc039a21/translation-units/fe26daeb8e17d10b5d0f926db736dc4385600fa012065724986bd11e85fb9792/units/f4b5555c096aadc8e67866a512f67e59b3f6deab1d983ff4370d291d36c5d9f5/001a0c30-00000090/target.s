# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f0be6485747608a56761d26139451057c1fd1cc4e7da9d8ecc830b434313d204
# target_byte_sha256: 374bd360c6f08c348dbe021d6f0ba4b54cd98b2ba45acda1c3bb8b7352317232
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1707056 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a0c30 <.data>:
    7f1a0c30:	3c03800b 	lui	v1,0x800b
    7f1a0c34:	2463cd20 	addiu	v1,v1,-13024
    7f1a0c38:	806e0464 	lb	t6,1124(v1)
    7f1a0c3c:	27bdffe8 	addiu	sp,sp,-24
    7f1a0c40:	afbf0014 	sw	ra,20(sp)
    7f1a0c44:	19c0000a 	blez	t6,0x7f1a0c70
    7f1a0c48:	3c18800a 	lui	t8,0x800a
    7f1a0c4c:	90620465 	lbu	v0,1125(v1)
    7f1a0c50:	24010002 	li	at,2
    7f1a0c54:	00027942 	srl	t7,v0,0x5
    7f1a0c58:	11e10003 	beq	t7,at,0x7f1a0c68
    7f1a0c5c:	24010003 	li	at,3
    7f1a0c60:	15e10003 	bne	t7,at,0x7f1a0c70
    7f1a0c64:	00000000 	nop
    7f1a0c68:	10000011 	b	0x7f1a0cb0
    7f1a0c6c:	24020001 	li	v0,1
    7f1a0c70:	8f18a244 	lw	t8,-23996(t8)
    7f1a0c74:	8f1900bc 	lw	t9,188(t8)
    7f1a0c78:	87220028 	lh	v0,40(t9)
    7f1a0c7c:	3848000a 	xori	t0,v0,0xa
    7f1a0c80:	2d020001 	sltiu	v0,t0,1
    7f1a0c84:	5040000b 	beqzl	v0,0x7f1a0cb4
    7f1a0c88:	8fbf0014 	lw	ra,20(sp)
    7f1a0c8c:	3c028009 	lui	v0,0x8009
    7f1a0c90:	90428804 	lbu	v0,-30716(v0)
    7f1a0c94:	0002482b 	sltu	t1,zero,v0
    7f1a0c98:	11200005 	beqz	t1,0x7f1a0cb0
    7f1a0c9c:	01201025 	move	v0,t1
    7f1a0ca0:	0c003a61 	jal	0x7000e984
    7f1a0ca4:	00000000 	nop
    7f1a0ca8:	384a0026 	xori	t2,v0,0x26
    7f1a0cac:	2d420001 	sltiu	v0,t2,1
    7f1a0cb0:	8fbf0014 	lw	ra,20(sp)
    7f1a0cb4:	27bd0018 	addiu	sp,sp,24
    7f1a0cb8:	03e00008 	jr	ra
    7f1a0cbc:	00000000 	nop
