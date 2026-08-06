# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d640d2e958fada3dc802e78e0a939537eb8a07b5fa78569461226b1f66c4730d
# target_byte_sha256: 842561d1c4b6f59391fd5103d440538146775caa60940fcfa0c6aaa443340b0c
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 50696 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017b608 <.data>:
    8017b608:	27bdfff8 	addiu	sp,sp,-8
    8017b60c:	afa40004 	sw	a0,4(sp)
    8017b610:	8fae0004 	lw	t6,4(sp)
    8017b614:	00000000 	nop
    8017b618:	95cf0012 	lhu	t7,18(t6)
    8017b61c:	00000000 	nop
    8017b620:	31f80008 	andi	t8,t7,0x8
    8017b624:	13000007 	beqz	t8,0x8017b644
    8017b628:	00000000 	nop
    8017b62c:	8fb90004 	lw	t9,4(sp)
    8017b630:	2401ffeb 	li	at,-21
    8017b634:	97280012 	lhu	t0,18(t9)
    8017b638:	00000000 	nop
    8017b63c:	01014824 	and	t1,t0,at
    8017b640:	a7290012 	sh	t1,18(t9)
    8017b644:	10000001 	b	0x8017b64c
    8017b648:	00000000 	nop
    8017b64c:	03e00008 	jr	ra
    8017b650:	27bd0008 	addiu	sp,sp,8
