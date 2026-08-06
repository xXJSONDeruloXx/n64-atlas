# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:65b39b3416c5cd0680cf1254b78e6d75175da34d17b26c15a9c69056f855d766
# target_byte_sha256: 9295b73dbdfb753b7c32118e06c2a608b3d5dba8a632597334661a0279ea0ffc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 47956 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80251b54 <.data>:
    80251b54:	27bdfff8 	addiu	sp,sp,-8
    80251b58:	848e002e 	lh	t6,46(a0)
    80251b5c:	a7ae0006 	sh	t6,6(sp)
    80251b60:	10a0000c 	beqz	a1,0x80251b94
    80251b64:	00000000 	nop
    80251b68:	c4840054 	lwc1	$f4,84(a0)
    80251b6c:	44803000 	mtc1	zero,$f6
    80251b70:	00000000 	nop
    80251b74:	4606203c 	c.lt.s	$f4,$f6
    80251b78:	00000000 	nop
    80251b7c:	45000005 	bc1f	0x80251b94
    80251b80:	00000000 	nop
    80251b84:	87af0006 	lh	t7,6(sp)
    80251b88:	34018000 	li	at,0x8000
    80251b8c:	01e1c021 	addu	t8,t7,at
    80251b90:	a7b80006 	sh	t8,6(sp)
    80251b94:	84990074 	lh	t9,116(a0)
    80251b98:	87a80006 	lh	t0,6(sp)
    80251b9c:	03284823 	subu	t1,t9,t0
    80251ba0:	a7a90006 	sh	t1,6(sp)
    80251ba4:	87aa0006 	lh	t2,6(sp)
    80251ba8:	2401c000 	li	at,-16384
    80251bac:	002a102a 	slt	v0,at,t2
    80251bb0:	10400002 	beqz	v0,0x80251bbc
    80251bb4:	00000000 	nop
    80251bb8:	29424000 	slti	v0,t2,16384
    80251bbc:	10000003 	b	0x80251bcc
    80251bc0:	00000000 	nop
    80251bc4:	10000001 	b	0x80251bcc
    80251bc8:	00000000 	nop
    80251bcc:	03e00008 	jr	ra
    80251bd0:	27bd0008 	addiu	sp,sp,8
