# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:459322a84d715326ba164b410a4b1641c2bcf2957305fcb07e97426e603e779b
# target_byte_sha256: 3ebff3143ae32a68513653fd7fbd89d31f4089d270694bb1f82b533f3273c350
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 644932 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e3744 <.data>:
    802e3744:	27bdffe8 	addiu	sp,sp,-24
    802e3748:	afbf0014 	sw	ra,20(sp)
    802e374c:	3c068034 	lui	a2,0x8034
    802e3750:	24c68380 	addiu	a2,a2,-31872
    802e3754:	24040016 	li	a0,22
    802e3758:	0c0b5955 	jal	0x802d6554
    802e375c:	240500d1 	li	a1,209
    802e3760:	3c068034 	lui	a2,0x8034
    802e3764:	24c68384 	addiu	a2,a2,-31868
    802e3768:	24040026 	li	a0,38
    802e376c:	0c0b5955 	jal	0x802d6554
    802e3770:	240500d1 	li	a1,209
    802e3774:	3c068034 	lui	a2,0x8034
    802e3778:	3c078034 	lui	a3,0x8034
    802e377c:	84e7b260 	lh	a3,-19872(a3)
    802e3780:	24c68388 	addiu	a2,a2,-31864
    802e3784:	24040036 	li	a0,54
    802e3788:	0c0b58b6 	jal	0x802d62d8
    802e378c:	240500d1 	li	a1,209
    802e3790:	10000001 	b	0x802e3798
    802e3794:	00000000 	nop
    802e3798:	8fbf0014 	lw	ra,20(sp)
    802e379c:	27bd0018 	addiu	sp,sp,24
    802e37a0:	03e00008 	jr	ra
    802e37a4:	00000000 	nop
