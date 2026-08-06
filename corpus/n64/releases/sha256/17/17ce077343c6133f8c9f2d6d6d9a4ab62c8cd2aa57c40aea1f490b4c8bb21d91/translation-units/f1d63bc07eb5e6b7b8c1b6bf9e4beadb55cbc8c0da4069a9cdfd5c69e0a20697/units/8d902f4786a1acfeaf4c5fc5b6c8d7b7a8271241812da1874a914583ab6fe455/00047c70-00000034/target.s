# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf389f801336f05fe818b016bda3e7d7a0d445089443ec70edc7eaff93129411
# target_byte_sha256: d7ff075657d8de29b891da3754ad09563c6d21b84d1d97d7100f7e5d8eedc536
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 294000 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028dc70 <.data>:
    8028dc70:	27bdffe8 	addiu	sp,sp,-24
    8028dc74:	afbf0014 	sw	ra,20(sp)
    8028dc78:	afa40018 	sw	a0,24(sp)
    8028dc7c:	8fa40018 	lw	a0,24(sp)
    8028dc80:	24050010 	li	a1,16
    8028dc84:	0c0a1822 	jal	0x80286088
    8028dc88:	2406003c 	li	a2,60
    8028dc8c:	10000001 	b	0x8028dc94
    8028dc90:	00000000 	nop
    8028dc94:	8fbf0014 	lw	ra,20(sp)
    8028dc98:	27bd0018 	addiu	sp,sp,24
    8028dc9c:	03e00008 	jr	ra
    8028dca0:	00000000 	nop
