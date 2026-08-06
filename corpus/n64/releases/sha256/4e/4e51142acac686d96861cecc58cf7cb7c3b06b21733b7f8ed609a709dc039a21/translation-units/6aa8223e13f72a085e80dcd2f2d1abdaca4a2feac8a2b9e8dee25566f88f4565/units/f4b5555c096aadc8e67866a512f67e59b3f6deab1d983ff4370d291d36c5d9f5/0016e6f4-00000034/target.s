# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c25a0dc1183574759d6ed002dd518426941dbf97d164ed5694617aff9ffd1da
# target_byte_sha256: b6bf155d6a47ff2d9aaac3459cc3da01ba2960344cc362b070076b87014f2f6d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1500916 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16e6f4 <.data>:
    7f16e6f4:	27bdffe8 	addiu	sp,sp,-24
    7f16e6f8:	afbf0014 	sw	ra,20(sp)
    7f16e6fc:	0fc5b9b5 	jal	0x7f16e6d4
    7f16e700:	afa40018 	sw	a0,24(sp)
    7f16e704:	8fae0018 	lw	t6,24(sp)
    7f16e708:	3c188008 	lui	t8,0x8008
    7f16e70c:	8fbf0014 	lw	ra,20(sp)
    7f16e710:	000e7840 	sll	t7,t6,0x1
    7f16e714:	030fc021 	addu	t8,t8,t7
    7f16e718:	97184124 	lhu	t8,16676(t8)
    7f16e71c:	27bd0018 	addiu	sp,sp,24
    7f16e720:	03e00008 	jr	ra
    7f16e724:	00581021 	addu	v0,v0,t8
