# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b351a39ab4beeea725adfc73a960b31de0b1edcca414e5a85b472e19e28e91a9
# target_byte_sha256: 685f11d37769d8bd6ba43858cd09163a3be41563266ee0b061d543062ad48fab
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 295012 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e064 <.data>:
    8028e064:	27bdffe8 	addiu	sp,sp,-24
    8028e068:	afbf0014 	sw	ra,20(sp)
    8028e06c:	afa40018 	sw	a0,24(sp)
    8028e070:	8fa40018 	lw	a0,24(sp)
    8028e074:	24050010 	li	a1,16
    8028e078:	0c0a1822 	jal	0x80286088
    8028e07c:	2406005a 	li	a2,90
    8028e080:	10000001 	b	0x8028e088
    8028e084:	00000000 	nop
    8028e088:	8fbf0014 	lw	ra,20(sp)
    8028e08c:	27bd0018 	addiu	sp,sp,24
    8028e090:	03e00008 	jr	ra
    8028e094:	00000000 	nop
