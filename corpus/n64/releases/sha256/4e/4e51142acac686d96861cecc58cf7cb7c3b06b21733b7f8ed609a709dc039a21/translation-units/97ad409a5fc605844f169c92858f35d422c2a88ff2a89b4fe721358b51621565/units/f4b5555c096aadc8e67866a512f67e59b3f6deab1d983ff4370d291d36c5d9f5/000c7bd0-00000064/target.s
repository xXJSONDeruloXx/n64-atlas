# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f97f092534967f9b75a58d64ed736ce1472a533e3424ea66f22459ca426afc1e
# target_byte_sha256: c2b84afa4d6f4d574de84c4a7de60d94661fda53c50f808f16693f9dec16e7f2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 818128 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c7bd0 <.data>:
    7f0c7bd0:	27bdffe8 	addiu	sp,sp,-24
    7f0c7bd4:	afbf0014 	sw	ra,20(sp)
    7f0c7bd8:	0fc2c43b 	jal	0x7f0b10ec
    7f0c7bdc:	00002025 	move	a0,zero
    7f0c7be0:	1040000e 	beqz	v0,0x7f0c7c1c
    7f0c7be4:	00000000 	nop
    7f0c7be8:	8c4e0010 	lw	t6,16(v0)
    7f0c7bec:	31cf0040 	andi	t7,t6,0x40
    7f0c7bf0:	51e00004 	beqzl	t7,0x7f0c7c04
    7f0c7bf4:	8c580000 	lw	t8,0(v0)
    7f0c7bf8:	1000000a 	b	0x7f0c7c24
    7f0c7bfc:	00001025 	move	v0,zero
    7f0c7c00:	8c580000 	lw	t8,0(v0)
    7f0c7c04:	24010003 	li	at,3
    7f0c7c08:	331900ff 	andi	t9,t8,0xff
    7f0c7c0c:	17210003 	bne	t9,at,0x7f0c7c1c
    7f0c7c10:	00000000 	nop
    7f0c7c14:	10000003 	b	0x7f0c7c24
    7f0c7c18:	24020001 	li	v0,1
    7f0c7c1c:	0fc31edd 	jal	0x7f0c7b74
    7f0c7c20:	00000000 	nop
    7f0c7c24:	8fbf0014 	lw	ra,20(sp)
    7f0c7c28:	27bd0018 	addiu	sp,sp,24
    7f0c7c2c:	03e00008 	jr	ra
    7f0c7c30:	00000000 	nop
