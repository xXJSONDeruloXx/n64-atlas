# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63c1396ee42b4ae6af7cd9f84409f555795c43eaaf9f35f5dfa997dba92f356b
# target_byte_sha256: 6e09dda1030176c8f830f8aba834d3d3b9927cab394a3e1d3c7b25153616e1da
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302100 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049c14 <.data>:
    7f049c14:	27bdffe8 	addiu	sp,sp,-24
    7f049c18:	240200f8 	li	v0,248
    7f049c1c:	10a20003 	beq	a1,v0,0x7f049c2c
    7f049c20:	afbf0014 	sw	ra,20(sp)
    7f049c24:	14a2000c 	bne	a1,v0,0x7f049c58
    7f049c28:	00000000 	nop
    7f049c2c:	3c05800a 	lui	a1,0x800a
    7f049c30:	24a59fc0 	addiu	a1,a1,-24640
    7f049c34:	8cae02a0 	lw	t6,672(a1)
    7f049c38:	8cb80338 	lw	t8,824(a1)
    7f049c3c:	24010048 	li	at,72
    7f049c40:	8dcf00bc 	lw	t7,188(t6)
    7f049c44:	01f81823 	subu	v1,t7,t8
    7f049c48:	0061001a 	div	zero,v1,at
    7f049c4c:	00001812 	mflo	v1
    7f049c50:	10000013 	b	0x7f049ca0
    7f049c54:	8fbf0014 	lw	ra,20(sp)
    7f049c58:	0fc126d1 	jal	0x7f049b44
    7f049c5c:	00000000 	nop
    7f049c60:	5040000e 	beqzl	v0,0x7f049c9c
    7f049c64:	2403ffff 	li	v1,-1
    7f049c68:	8c44001c 	lw	a0,28(v0)
    7f049c6c:	3c05800a 	lui	a1,0x800a
    7f049c70:	24a59fc0 	addiu	a1,a1,-24640
    7f049c74:	50800009 	beqzl	a0,0x7f049c9c
    7f049c78:	2403ffff 	li	v1,-1
    7f049c7c:	8ca80338 	lw	t0,824(a1)
    7f049c80:	24010048 	li	at,72
    7f049c84:	00881823 	subu	v1,a0,t0
    7f049c88:	0061001a 	div	zero,v1,at
    7f049c8c:	00001812 	mflo	v1
    7f049c90:	10000003 	b	0x7f049ca0
    7f049c94:	8fbf0014 	lw	ra,20(sp)
    7f049c98:	2403ffff 	li	v1,-1
    7f049c9c:	8fbf0014 	lw	ra,20(sp)
    7f049ca0:	27bd0018 	addiu	sp,sp,24
    7f049ca4:	00601025 	move	v0,v1
    7f049ca8:	03e00008 	jr	ra
    7f049cac:	00000000 	nop
