# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e87d5892112b6131a9a58fbc2195698756bcb1afcf0be20ff08a2e8d8103237
# target_byte_sha256: dacfb7d6669717f0b6b0da095b4888bb32596e34564eb5c30e504af651bd355d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 900936 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80321f48 <.data>:
    80321f48:	3c028036 	lui	v0,0x8036
    80321f4c:	24424b82 	addiu	v0,v0,19330
    80321f50:	904e0000 	lbu	t6,0(v0)
    80321f54:	27bdffe8 	addiu	sp,sp,-24
    80321f58:	afbf0014 	sw	ra,20(sp)
    80321f5c:	11c0000b 	beqz	t6,0x80321f8c
    80321f60:	afa40018 	sw	a0,24(sp)
    80321f64:	a0400000 	sb	zero,0(v0)
    80321f68:	3c018033 	lui	at,0x8033
    80321f6c:	a0203230 	sb	zero,12848(at)
    80321f70:	3c018033 	lui	at,0x8033
    80321f74:	a0203234 	sb	zero,12852(at)
    80321f78:	0c0c83da 	jal	0x80320f68
    80321f7c:	97a4001a 	lhu	a0,26(sp)
    80321f80:	24040001 	li	a0,1
    80321f84:	0c0c819e 	jal	0x80320678
    80321f88:	97a5001a 	lhu	a1,26(sp)
    80321f8c:	8fbf0014 	lw	ra,20(sp)
    80321f90:	27bd0018 	addiu	sp,sp,24
    80321f94:	03e00008 	jr	ra
    80321f98:	00000000 	nop
