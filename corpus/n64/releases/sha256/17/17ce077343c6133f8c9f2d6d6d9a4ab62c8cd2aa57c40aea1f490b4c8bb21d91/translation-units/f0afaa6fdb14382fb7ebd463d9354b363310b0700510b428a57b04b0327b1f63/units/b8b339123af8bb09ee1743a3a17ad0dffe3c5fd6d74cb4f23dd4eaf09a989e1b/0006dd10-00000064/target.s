# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d23b81d968849abd27ef8cdec3a1512e167cf5cade706e50266e8b2d7e771c88
# target_byte_sha256: 8748c24f90a7031b55380dbba269b6ce23bbcfa0e219c563c0f0176fca6a49a8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 449808 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b3d10 <.data>:
    802b3d10:	27bdffe8 	addiu	sp,sp,-24
    802b3d14:	afbf0014 	sw	ra,20(sp)
    802b3d18:	3c0e8036 	lui	t6,0x8036
    802b3d1c:	8dce1160 	lw	t6,4448(t6)
    802b3d20:	24010013 	li	at,19
    802b3d24:	8dcf0068 	lw	t7,104(t6)
    802b3d28:	8df8014c 	lw	t8,332(t7)
    802b3d2c:	17010009 	bne	t8,at,0x802b3d54
    802b3d30:	00000000 	nop
    802b3d34:	3c088036 	lui	t0,0x8036
    802b3d38:	8d081160 	lw	t0,4448(t0)
    802b3d3c:	2419ffff 	li	t9,-1
    802b3d40:	8d090068 	lw	t1,104(t0)
    802b3d44:	ad39009c 	sw	t9,156(t1)
    802b3d48:	3c0a8036 	lui	t2,0x8036
    802b3d4c:	8d4a1160 	lw	t2,4448(t2)
    802b3d50:	ad40014c 	sw	zero,332(t2)
    802b3d54:	0c0a816d 	jal	0x802a05b4
    802b3d58:	00000000 	nop
    802b3d5c:	10000001 	b	0x802b3d64
    802b3d60:	00000000 	nop
    802b3d64:	8fbf0014 	lw	ra,20(sp)
    802b3d68:	27bd0018 	addiu	sp,sp,24
    802b3d6c:	03e00008 	jr	ra
    802b3d70:	00000000 	nop
