# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa273fa5b1216ac4ece42dfcbb568bac527c282dca449e219216d871f8cdcfd0
# target_byte_sha256: a6238ef8d9f915106497be7f3b556699c4ee77cd0cc53a786194291f19f48dfa
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 491756 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be0ec <.data>:
    802be0ec:	27bdffe8 	addiu	sp,sp,-24
    802be0f0:	afbf0014 	sw	ra,20(sp)
    802be0f4:	0c0a816d 	jal	0x802a05b4
    802be0f8:	00000000 	nop
    802be0fc:	0c0a7d2d 	jal	0x8029f4b4
    802be100:	24040002 	li	a0,2
    802be104:	3c0e8036 	lui	t6,0x8036
    802be108:	8dce1160 	lw	t6,4448(t6)
    802be10c:	adc00134 	sw	zero,308(t6)
    802be110:	0c0a7fc1 	jal	0x8029ff04
    802be114:	00000000 	nop
    802be118:	10400005 	beqz	v0,0x802be130
    802be11c:	00000000 	nop
    802be120:	3c188036 	lui	t8,0x8036
    802be124:	8f181160 	lw	t8,4448(t8)
    802be128:	240f0006 	li	t7,6
    802be12c:	af0f014c 	sw	t7,332(t8)
    802be130:	0c0af82e 	jal	0x802be0b8
    802be134:	00000000 	nop
    802be138:	10000001 	b	0x802be140
    802be13c:	00000000 	nop
    802be140:	8fbf0014 	lw	ra,20(sp)
    802be144:	27bd0018 	addiu	sp,sp,24
    802be148:	03e00008 	jr	ra
    802be14c:	00000000 	nop
