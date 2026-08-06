# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c4cb96b3733f771ee7b63d69d41ed5f1fd5e88a36628fd963de68c0ffc4eec09
# target_byte_sha256: c5a25332a99aca6e7656234a2c76b86a37c39ed096aeb8a4dd855e2aa2b03dd6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 655080 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5ee8 <.data>:
    802e5ee8:	27bdffe8 	addiu	sp,sp,-24
    802e5eec:	afbf0014 	sw	ra,20(sp)
    802e5ef0:	3c014040 	lui	at,0x4040
    802e5ef4:	3c0e8036 	lui	t6,0x8036
    802e5ef8:	8dce1160 	lw	t6,4448(t6)
    802e5efc:	44812000 	mtc1	at,$f4
    802e5f00:	00000000 	nop
    802e5f04:	e5c400e4 	swc1	$f4,228(t6)
    802e5f08:	3c013f80 	lui	at,0x3f80
    802e5f0c:	3c0f8036 	lui	t7,0x8036
    802e5f10:	8def1160 	lw	t7,4448(t7)
    802e5f14:	44813000 	mtc1	at,$f6
    802e5f18:	00000000 	nop
    802e5f1c:	e5e60170 	swc1	$f6,368(t7)
    802e5f20:	3c013fc0 	lui	at,0x3fc0
    802e5f24:	3c188036 	lui	t8,0x8036
    802e5f28:	8f181160 	lw	t8,4448(t8)
    802e5f2c:	44814000 	mtc1	at,$f8
    802e5f30:	00000000 	nop
    802e5f34:	e7080174 	swc1	$f8,372(t8)
    802e5f38:	3c048036 	lui	a0,0x8036
    802e5f3c:	3c058033 	lui	a1,0x8033
    802e5f40:	24a52624 	addiu	a1,a1,9764
    802e5f44:	0c0a8d29 	jal	0x802a34a4
    802e5f48:	8c841160 	lw	a0,4448(a0)
    802e5f4c:	10000001 	b	0x802e5f54
    802e5f50:	00000000 	nop
    802e5f54:	8fbf0014 	lw	ra,20(sp)
    802e5f58:	27bd0018 	addiu	sp,sp,24
    802e5f5c:	03e00008 	jr	ra
    802e5f60:	00000000 	nop
