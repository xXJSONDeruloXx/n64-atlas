# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5fc063f3642343d4452188c74370d9b4c9a98c79052b482bbfedaf5039211fc
# target_byte_sha256: 9b6b9c125bae68d9d106aa830b7f776b7801a46002857e4d0d6e07b6536dde22
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 325844 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802958d4 <.data>:
    802958d4:	27bdffe8 	addiu	sp,sp,-24
    802958d8:	afbf0014 	sw	ra,20(sp)
    802958dc:	afa40018 	sw	a0,24(sp)
    802958e0:	8fa50018 	lw	a1,24(sp)
    802958e4:	3c048034 	lui	a0,0x8034
    802958e8:	2484ca60 	addiu	a0,a0,-13728
    802958ec:	24840004 	addiu	a0,a0,4
    802958f0:	0c0de200 	jal	0x80378800
    802958f4:	24a50004 	addiu	a1,a1,4
    802958f8:	8fae0018 	lw	t6,24(sp)
    802958fc:	3c048034 	lui	a0,0x8034
    80295900:	2484ca60 	addiu	a0,a0,-13728
    80295904:	24840070 	addiu	a0,a0,112
    80295908:	3c0644a0 	lui	a2,0x44a0
    8029590c:	8dc50028 	lw	a1,40(t6)
    80295910:	0c0de210 	jal	0x80378840
    80295914:	8dc7002c 	lw	a3,44(t6)
    80295918:	10000001 	b	0x80295920
    8029591c:	00000000 	nop
    80295920:	8fbf0014 	lw	ra,20(sp)
    80295924:	27bd0018 	addiu	sp,sp,24
    80295928:	03e00008 	jr	ra
    8029592c:	00000000 	nop
