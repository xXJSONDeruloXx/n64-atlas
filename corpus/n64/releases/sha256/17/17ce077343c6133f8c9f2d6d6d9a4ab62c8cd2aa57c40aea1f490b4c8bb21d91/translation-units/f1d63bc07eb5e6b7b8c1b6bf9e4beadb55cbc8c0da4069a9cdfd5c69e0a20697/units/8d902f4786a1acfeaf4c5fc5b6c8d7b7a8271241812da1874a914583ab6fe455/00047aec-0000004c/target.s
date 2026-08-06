# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1372ae0968bec37e6556bc8d011012b137eefa9b57d00e2ac49bd7669cde01d
# target_byte_sha256: b227482b3dadef6a241151dc6912d4af6e2addf855765b780e581d4fde4ada5e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 293612 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028daec <.data>:
    8028daec:	27bdffe8 	addiu	sp,sp,-24
    8028daf0:	afbf0014 	sw	ra,20(sp)
    8028daf4:	afa40018 	sw	a0,24(sp)
    8028daf8:	8fae0018 	lw	t6,24(sp)
    8028dafc:	2401000d 	li	at,13
    8028db00:	91cf0000 	lbu	t7,0(t6)
    8028db04:	11e10006 	beq	t7,at,0x8028db20
    8028db08:	00000000 	nop
    8028db0c:	8fa40018 	lw	a0,24(sp)
    8028db10:	2405f462 	li	a1,-2974
    8028db14:	240601de 	li	a2,478
    8028db18:	0c0a3513 	jal	0x8028d44c
    8028db1c:	2407f079 	li	a3,-3975
    8028db20:	10000001 	b	0x8028db28
    8028db24:	00000000 	nop
    8028db28:	8fbf0014 	lw	ra,20(sp)
    8028db2c:	27bd0018 	addiu	sp,sp,24
    8028db30:	03e00008 	jr	ra
    8028db34:	00000000 	nop
