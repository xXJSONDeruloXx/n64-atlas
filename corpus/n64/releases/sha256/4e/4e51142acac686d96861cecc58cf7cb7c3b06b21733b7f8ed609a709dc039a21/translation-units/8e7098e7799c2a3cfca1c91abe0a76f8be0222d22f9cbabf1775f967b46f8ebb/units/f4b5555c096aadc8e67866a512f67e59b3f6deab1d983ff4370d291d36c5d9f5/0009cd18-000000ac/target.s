# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f879b851af88a6fce0894040230fa1f6269e06a2ecddcc6b3d366f5c53c88ba
# target_byte_sha256: 904c70fc58c2947eefa6d0d8ff7b38c0fcc56dc2da0f4baa76da8a0888501aa5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 642328 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09cd18 <.data>:
    7f09cd18:	00047900 	sll	t7,a0,0x4
    7f09cd1c:	01e47823 	subu	t7,t7,a0
    7f09cd20:	000f7880 	sll	t7,t7,0x2
    7f09cd24:	01e47821 	addu	t7,t7,a0
    7f09cd28:	3c0e800a 	lui	t6,0x800a
    7f09cd2c:	8dcea244 	lw	t6,-23996(t6)
    7f09cd30:	000f78c0 	sll	t7,t7,0x3
    7f09cd34:	01e47821 	addu	t7,t7,a0
    7f09cd38:	000f7880 	sll	t7,t7,0x2
    7f09cd3c:	27bdffe0 	addiu	sp,sp,-32
    7f09cd40:	24010007 	li	at,7
    7f09cd44:	01cf3021 	addu	a2,t6,t7
    7f09cd48:	afbf0014 	sw	ra,20(sp)
    7f09cd4c:	00a03825 	move	a3,a1
    7f09cd50:	24030001 	li	v1,1
    7f09cd54:	14a1000e 	bne	a1,at,0x7f09cd90
    7f09cd58:	24c60638 	addiu	a2,a2,1592
    7f09cd5c:	90d80003 	lbu	t8,3(a2)
    7f09cd60:	24190001 	li	t9,1
    7f09cd64:	afa70024 	sw	a3,36(sp)
    7f09cd68:	afa60018 	sw	a2,24(sp)
    7f09cd6c:	afa3001c 	sw	v1,28(sp)
    7f09cd70:	00c02025 	move	a0,a2
    7f09cd74:	0fc2c42e 	jal	0x7f0b10b8
    7f09cd78:	03382823 	subu	a1,t9,t8
    7f09cd7c:	8fa3001c 	lw	v1,28(sp)
    7f09cd80:	8fa60018 	lw	a2,24(sp)
    7f09cd84:	14400002 	bnez	v0,0x7f09cd90
    7f09cd88:	8fa70024 	lw	a3,36(sp)
    7f09cd8c:	00001825 	move	v1,zero
    7f09cd90:	50600008 	beqzl	v1,0x7f09cdb4
    7f09cd94:	8fbf0014 	lw	ra,20(sp)
    7f09cd98:	acc70604 	sw	a3,1540(a2)
    7f09cd9c:	acc00614 	sw	zero,1556(a2)
    7f09cda0:	acc0060c 	sw	zero,1548(a2)
    7f09cda4:	acc00618 	sw	zero,1560(a2)
    7f09cda8:	acc00608 	sw	zero,1544(a2)
    7f09cdac:	acc0061c 	sw	zero,1564(a2)
    7f09cdb0:	8fbf0014 	lw	ra,20(sp)
    7f09cdb4:	27bd0020 	addiu	sp,sp,32
    7f09cdb8:	00601025 	move	v0,v1
    7f09cdbc:	03e00008 	jr	ra
    7f09cdc0:	00000000 	nop
