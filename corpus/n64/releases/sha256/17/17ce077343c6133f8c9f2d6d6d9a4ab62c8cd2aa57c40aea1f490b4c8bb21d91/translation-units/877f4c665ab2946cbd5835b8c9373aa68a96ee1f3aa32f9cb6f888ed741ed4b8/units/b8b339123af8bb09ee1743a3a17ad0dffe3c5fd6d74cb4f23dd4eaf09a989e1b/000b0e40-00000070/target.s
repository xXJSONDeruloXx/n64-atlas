# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b183f5e9cbad9f92d5143b579f8336651fd51ec8255a3364f1e47f5688a96db
# target_byte_sha256: 6b73ad64f0e8285a328391497d8dd56a32c842c69eb60f1cd023899e28f4c419
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 724544 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f6e40 <.data>:
    802f6e40:	27bdffe0 	addiu	sp,sp,-32
    802f6e44:	afbf0014 	sw	ra,20(sp)
    802f6e48:	3c048036 	lui	a0,0x8036
    802f6e4c:	3c061300 	lui	a2,0x1300
    802f6e50:	24c637e0 	addiu	a2,a2,14304
    802f6e54:	8c841160 	lw	a0,4448(a0)
    802f6e58:	0c0a7b73 	jal	0x8029edcc
    802f6e5c:	00002825 	move	a1,zero
    802f6e60:	afa2001c 	sw	v0,28(sp)
    802f6e64:	3c0f8036 	lui	t7,0x8036
    802f6e68:	8def1160 	lw	t7,4448(t7)
    802f6e6c:	8fae001c 	lw	t6,28(sp)
    802f6e70:	adee0068 	sw	t6,104(t7)
    802f6e74:	3c048036 	lui	a0,0x8036
    802f6e78:	3c058033 	lui	a1,0x8033
    802f6e7c:	24a527fc 	addiu	a1,a1,10236
    802f6e80:	0c0a8d29 	jal	0x802a34a4
    802f6e84:	8c841160 	lw	a0,4448(a0)
    802f6e88:	3c014020 	lui	at,0x4020
    802f6e8c:	44816000 	mtc1	at,$f12
    802f6e90:	0c0a7d0c 	jal	0x8029f430
    802f6e94:	00000000 	nop
    802f6e98:	10000001 	b	0x802f6ea0
    802f6e9c:	00000000 	nop
    802f6ea0:	8fbf0014 	lw	ra,20(sp)
    802f6ea4:	27bd0020 	addiu	sp,sp,32
    802f6ea8:	03e00008 	jr	ra
    802f6eac:	00000000 	nop
