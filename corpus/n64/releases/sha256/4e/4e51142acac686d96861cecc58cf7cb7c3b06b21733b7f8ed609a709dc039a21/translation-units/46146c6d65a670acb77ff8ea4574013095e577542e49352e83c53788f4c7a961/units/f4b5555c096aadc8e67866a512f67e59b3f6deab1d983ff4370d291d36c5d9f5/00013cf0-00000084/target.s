# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:606b177b575a82ffa23c97ceb5175d04a2920b33902aa5c6db2407f533d0e349
# target_byte_sha256: 3a68629b694e63e26947f768d3ff7529c0de0f6770e9bb2820729b94c27c58e0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 81136 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f013cf0 <.data>:
    7f013cf0:	27bdffe8 	addiu	sp,sp,-24
    7f013cf4:	afbf0014 	sw	ra,20(sp)
    7f013cf8:	3c04800a 	lui	a0,0x800a
    7f013cfc:	0fc56c8f 	jal	0x7f15b23c
    7f013d00:	8c84a474 	lw	a0,-23436(a0)
    7f013d04:	04410002 	bgez	v0,0x7f013d10
    7f013d08:	00401825 	move	v1,v0
    7f013d0c:	00001825 	move	v1,zero
    7f013d10:	000378c0 	sll	t7,v1,0x3
    7f013d14:	01e37823 	subu	t7,t7,v1
    7f013d18:	000f78c0 	sll	t7,t7,0x3
    7f013d1c:	3c048008 	lui	a0,0x8008
    7f013d20:	240e0002 	li	t6,2
    7f013d24:	3c018006 	lui	at,0x8006
    7f013d28:	008f2021 	addu	a0,a0,t7
    7f013d2c:	a02ed9a0 	sb	t6,-9824(at)
    7f013d30:	9484fcca 	lhu	a0,-822(a0)
    7f013d34:	0fc59c3f 	jal	0x7f1670fc
    7f013d38:	24050022 	li	a1,34
    7f013d3c:	3c04800a 	lui	a0,0x800a
    7f013d40:	2484a8a0 	addiu	a0,a0,-22368
    7f013d44:	ac820000 	sw	v0,0(a0)
    7f013d48:	8c580000 	lw	t8,0(v0)
    7f013d4c:	3c01800a 	lui	at,0x800a
    7f013d50:	24590004 	addiu	t9,v0,4
    7f013d54:	ac38a8a4 	sw	t8,-22364(at)
    7f013d58:	3c01800a 	lui	at,0x800a
    7f013d5c:	0fc04f5d 	jal	0x7f013d74
    7f013d60:	ac39a8a8 	sw	t9,-22360(at)
    7f013d64:	8fbf0014 	lw	ra,20(sp)
    7f013d68:	27bd0018 	addiu	sp,sp,24
    7f013d6c:	03e00008 	jr	ra
    7f013d70:	00000000 	nop
