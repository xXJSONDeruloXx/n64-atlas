# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d7582dae6bd83968c81c5e75a61405d0d058d663dbfd06d00694468bf83f663
# target_byte_sha256: 4988e74b26bb6a78949039ea0739c6383f2a34fd95312926c84a40d852cbe134
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 608996 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802daae4 <.data>:
    802daae4:	00042400 	sll	a0,a0,0x10
    802daae8:	00052c00 	sll	a1,a1,0x10
    802daaec:	00063400 	sll	a2,a2,0x10
    802daaf0:	00073c00 	sll	a3,a3,0x10
    802daaf4:	00073c03 	sra	a3,a3,0x10
    802daaf8:	00063403 	sra	a2,a2,0x10
    802daafc:	00052c03 	sra	a1,a1,0x10
    802dab00:	00042403 	sra	a0,a0,0x10
    802dab04:	3c0e8033 	lui	t6,0x8033
    802dab08:	85ce1610 	lh	t6,5648(t6)
    802dab0c:	2401ffff 	li	at,-1
    802dab10:	15c1000d 	bne	t6,at,0x802dab48
    802dab14:	00000000 	nop
    802dab18:	3c018033 	lui	at,0x8033
    802dab1c:	a4261610 	sh	a2,5648(at)
    802dab20:	3c018033 	lui	at,0x8033
    802dab24:	a4271614 	sh	a3,5652(at)
    802dab28:	3c018033 	lui	at,0x8033
    802dab2c:	a4201618 	sh	zero,5656(at)
    802dab30:	3c018036 	lui	at,0x8036
    802dab34:	a42413fa 	sh	a0,5114(at)
    802dab38:	3c018036 	lui	at,0x8036
    802dab3c:	a42513fc 	sh	a1,5116(at)
    802dab40:	3c018033 	lui	at,0x8033
    802dab44:	a420160c 	sh	zero,5644(at)
    802dab48:	03e00008 	jr	ra
    802dab4c:	00000000 	nop
    802dab50:	03e00008 	jr	ra
    802dab54:	00000000 	nop
