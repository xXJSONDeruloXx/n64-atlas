# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9c473524d408bd200c60312441e062e4a1a9ed76380255ce6f44bc520e534cc
# target_byte_sha256: 4994748f411051cee21078541894ce57ed1c04215d7fc395218a9be765e457ea
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 318640 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293cb0 <.data>:
    80293cb0:	27bdffe8 	addiu	sp,sp,-24
    80293cb4:	afbf0014 	sw	ra,20(sp)
    80293cb8:	afa40018 	sw	a0,24(sp)
    80293cbc:	8fae0018 	lw	t6,24(sp)
    80293cc0:	2401000b 	li	at,11
    80293cc4:	91cf0000 	lbu	t7,0(t6)
    80293cc8:	15e1000e 	bne	t7,at,0x80293d04
    80293ccc:	00000000 	nop
    80293cd0:	0c0a21c6 	jal	0x80288718
    80293cd4:	00002025 	move	a0,zero
    80293cd8:	24010002 	li	at,2
    80293cdc:	14410009 	bne	v0,at,0x80293d04
    80293ce0:	00000000 	nop
    80293ce4:	3c048029 	lui	a0,0x8029
    80293ce8:	24843b70 	addiu	a0,a0,15216
    80293cec:	8fa50018 	lw	a1,24(sp)
    80293cf0:	00003025 	move	a2,zero
    80293cf4:	0c0a68be 	jal	0x8029a2f8
    80293cf8:	2407ffff 	li	a3,-1
    80293cfc:	10000007 	b	0x80293d1c
    80293d00:	00000000 	nop
    80293d04:	3c048029 	lui	a0,0x8029
    80293d08:	24843bf4 	addiu	a0,a0,15348
    80293d0c:	8fa50018 	lw	a1,24(sp)
    80293d10:	00003025 	move	a2,zero
    80293d14:	0c0a68be 	jal	0x8029a2f8
    80293d18:	00003825 	move	a3,zero
    80293d1c:	3c188034 	lui	t8,0x8034
    80293d20:	8718c84a 	lh	t8,-14262(t8)
    80293d24:	3c018034 	lui	at,0x8034
    80293d28:	37190001 	ori	t9,t8,0x1
    80293d2c:	a439c84a 	sh	t9,-14262(at)
    80293d30:	3c088034 	lui	t0,0x8034
    80293d34:	8508c84a 	lh	t0,-14262(t0)
    80293d38:	3c018034 	lui	at,0x8034
    80293d3c:	35094000 	ori	t1,t0,0x4000
    80293d40:	a429c84a 	sh	t1,-14262(at)
    80293d44:	10000001 	b	0x80293d4c
    80293d48:	00000000 	nop
    80293d4c:	8fbf0014 	lw	ra,20(sp)
    80293d50:	27bd0018 	addiu	sp,sp,24
    80293d54:	03e00008 	jr	ra
    80293d58:	00000000 	nop
