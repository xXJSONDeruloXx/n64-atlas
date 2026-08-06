# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23e5ea4c38ccc2f0e22cb8a2c86ea0423550e78cd9ced4f3e2486ff8e29c9aa0
# target_byte_sha256: 00b43f58631189e96c20aece4ff3afc3f347ce81f7868b0cc51bfdb54b4e85e3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 340308 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80299154 <.data>:
    80299154:	27bdffe8 	addiu	sp,sp,-24
    80299158:	afbf0014 	sw	ra,20(sp)
    8029915c:	afa40018 	sw	a0,24(sp)
    80299160:	8fa40018 	lw	a0,24(sp)
    80299164:	3c058034 	lui	a1,0x8034
    80299168:	24a5ca60 	addiu	a1,a1,-13728
    8029916c:	24a50004 	addiu	a1,a1,4
    80299170:	0c0de200 	jal	0x80378800
    80299174:	24840010 	addiu	a0,a0,16
    80299178:	8fa40018 	lw	a0,24(sp)
    8029917c:	3c058034 	lui	a1,0x8034
    80299180:	24a5ca60 	addiu	a1,a1,-13728
    80299184:	24a50028 	addiu	a1,a1,40
    80299188:	0c0de200 	jal	0x80378800
    8029918c:	24840004 	addiu	a0,a0,4
    80299190:	10000001 	b	0x80299198
    80299194:	00000000 	nop
    80299198:	8fbf0014 	lw	ra,20(sp)
    8029919c:	27bd0018 	addiu	sp,sp,24
    802991a0:	03e00008 	jr	ra
    802991a4:	00000000 	nop
