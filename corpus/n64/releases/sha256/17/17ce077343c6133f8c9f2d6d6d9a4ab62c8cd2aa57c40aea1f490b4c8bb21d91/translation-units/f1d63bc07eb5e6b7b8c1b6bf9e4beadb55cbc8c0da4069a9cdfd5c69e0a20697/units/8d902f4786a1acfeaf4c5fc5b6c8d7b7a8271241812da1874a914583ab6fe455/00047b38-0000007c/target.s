# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:80252229a38c7f18ff07af48d0014d19003a7a2a8ab3c78645e9093f6135b117
# target_byte_sha256: 31ee38653f0499a2fbde9ef54efd7a761dad91cc4a8df94551de81cdab0ba09c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 293688 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028db38 <.data>:
    8028db38:	27bdffe8 	addiu	sp,sp,-24
    8028db3c:	afbf0014 	sw	ra,20(sp)
    8028db40:	afa40018 	sw	a0,24(sp)
    8028db44:	8fae0018 	lw	t6,24(sp)
    8028db48:	2401000d 	li	at,13
    8028db4c:	91cf0000 	lbu	t7,0(t6)
    8028db50:	11e10006 	beq	t7,at,0x8028db6c
    8028db54:	00000000 	nop
    8028db58:	8fa40018 	lw	a0,24(sp)
    8028db5c:	2405f477 	li	a1,-2953
    8028db60:	2406031e 	li	a2,798
    8028db64:	0c0a3513 	jal	0x8028d44c
    8028db68:	2407f099 	li	a3,-3943
    8028db6c:	8fb80018 	lw	t8,24(sp)
    8028db70:	3c018033 	lui	at,0x8033
    8028db74:	c4267378 	lwc1	$f6,29560(at)
    8028db78:	c7040014 	lwc1	$f4,20(t8)
    8028db7c:	4604303c 	c.lt.s	$f6,$f4
    8028db80:	00000000 	nop
    8028db84:	45000005 	bc1f	0x8028db9c
    8028db88:	00000000 	nop
    8028db8c:	3c018033 	lui	at,0x8033
    8028db90:	c428737c 	lwc1	$f8,29564(at)
    8028db94:	8fb90018 	lw	t9,24(sp)
    8028db98:	e7280014 	swc1	$f8,20(t9)
    8028db9c:	10000001 	b	0x8028dba4
    8028dba0:	00000000 	nop
    8028dba4:	8fbf0014 	lw	ra,20(sp)
    8028dba8:	27bd0018 	addiu	sp,sp,24
    8028dbac:	03e00008 	jr	ra
    8028dbb0:	00000000 	nop
