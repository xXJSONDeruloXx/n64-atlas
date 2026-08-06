# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:362438a2a1bc7f23e2f1e96f0176822723d435a5768ef0740c833ad5c6946df1
# target_byte_sha256: ce85fc9b17389b3e38e71efae2727c33ccbe14f6f88af84e14febf2eebb1380a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 420460 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aca6c <.data>:
    802aca6c:	27bdffe0 	addiu	sp,sp,-32
    802aca70:	afbf0014 	sw	ra,20(sp)
    802aca74:	0c0a93c1 	jal	0x802a4f04
    802aca78:	2404001f 	li	a0,31
    802aca7c:	afa2001c 	sw	v0,28(sp)
    802aca80:	3c0e8036 	lui	t6,0x8036
    802aca84:	8dce1160 	lw	t6,4448(t6)
    802aca88:	2401001e 	li	at,30
    802aca8c:	8dcf0154 	lw	t7,340(t6)
    802aca90:	15e10007 	bne	t7,at,0x802acab0
    802aca94:	00000000 	nop
    802aca98:	8fb8001c 	lw	t8,28(sp)
    802aca9c:	3c048033 	lui	a0,0x8033
    802acaa0:	0018c880 	sll	t9,t8,0x2
    802acaa4:	00992021 	addu	a0,a0,t9
    802acaa8:	0c0b2878 	jal	0x802ca1e0
    802acaac:	8c840290 	lw	a0,656(a0)
    802acab0:	10000001 	b	0x802acab8
    802acab4:	00000000 	nop
    802acab8:	8fbf0014 	lw	ra,20(sp)
    802acabc:	27bd0020 	addiu	sp,sp,32
    802acac0:	03e00008 	jr	ra
    802acac4:	00000000 	nop
