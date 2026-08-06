# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa788b46ac95fc29b399cc981c537efe6cf5d16a14109108997acaefa308bee6
# target_byte_sha256: 39b5694a431b3df05d0034a1a74a6a727158fb7beb766d3480f6943e021f7e19
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 284752 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b850 <.data>:
    8028b850:	27bdffe8 	addiu	sp,sp,-24
    8028b854:	afbf0014 	sw	ra,20(sp)
    8028b858:	3c047006 	lui	a0,0x7006
    8028b85c:	3c058033 	lui	a1,0x8033
    8028b860:	24a531f0 	addiu	a1,a1,12784
    8028b864:	0c0c7ac0 	jal	0x8031eb00
    8028b868:	34840081 	ori	a0,a0,0x81
    8028b86c:	10000001 	b	0x8028b874
    8028b870:	00000000 	nop
    8028b874:	8fbf0014 	lw	ra,20(sp)
    8028b878:	27bd0018 	addiu	sp,sp,24
    8028b87c:	03e00008 	jr	ra
    8028b880:	00000000 	nop
