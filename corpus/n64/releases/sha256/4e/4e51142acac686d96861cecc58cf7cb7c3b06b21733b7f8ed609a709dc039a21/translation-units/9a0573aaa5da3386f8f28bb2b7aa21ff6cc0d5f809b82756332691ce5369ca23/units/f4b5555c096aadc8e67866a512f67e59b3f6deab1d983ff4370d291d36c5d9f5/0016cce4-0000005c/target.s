# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:162b286bdcf9dc81dd9b88e1dd63df791d34e0a2c01b505976d7b69b19423b57
# target_byte_sha256: 52810b43c429d67677c99d7476068e9518b77db09039477da5d38a0999ea2d5c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1494244 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16cce4 <.data>:
    7f16cce4:	27bdffe0 	addiu	sp,sp,-32
    7f16cce8:	afbf0014 	sw	ra,20(sp)
    7f16ccec:	0fc62590 	jal	0x7f189640
    7f16ccf0:	00000000 	nop
    7f16ccf4:	3c0e8008 	lui	t6,0x8008
    7f16ccf8:	8dce4010 	lw	t6,16400(t6)
    7f16ccfc:	afa2001c 	sw	v0,28(sp)
    7f16cd00:	504e000a 	beql	v0,t6,0x7f16cd2c
    7f16cd04:	8fbf0014 	lw	ra,20(sp)
    7f16cd08:	10400005 	beqz	v0,0x7f16cd20
    7f16cd0c:	00000000 	nop
    7f16cd10:	0fc477ae 	jal	0x7f11deb8
    7f16cd14:	00000000 	nop
    7f16cd18:	10000004 	b	0x7f16cd2c
    7f16cd1c:	8fbf0014 	lw	ra,20(sp)
    7f16cd20:	0fc477ce 	jal	0x7f11df38
    7f16cd24:	00000000 	nop
    7f16cd28:	8fbf0014 	lw	ra,20(sp)
    7f16cd2c:	8faf001c 	lw	t7,28(sp)
    7f16cd30:	3c018008 	lui	at,0x8008
    7f16cd34:	27bd0020 	addiu	sp,sp,32
    7f16cd38:	03e00008 	jr	ra
    7f16cd3c:	ac2f4010 	sw	t7,16400(at)
