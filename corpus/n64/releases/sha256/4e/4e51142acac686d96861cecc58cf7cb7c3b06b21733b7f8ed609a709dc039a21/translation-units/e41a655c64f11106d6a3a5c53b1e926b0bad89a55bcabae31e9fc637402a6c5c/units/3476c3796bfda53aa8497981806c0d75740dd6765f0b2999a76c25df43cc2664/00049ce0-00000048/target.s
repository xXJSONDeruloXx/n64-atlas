# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:349d2ef886d5592fbfc1f8fbc1cd85cbf5777cf6dfda8a71eb59484bc7f3a85f
# target_byte_sha256: af7a1fcea0bdbc87715b06e0a996981dc5b306dddb26316f7400f9f5657f57f6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 302304 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004ad30 <.data>:
    7004ad30:	27bdffe8 	addiu	sp,sp,-24
    7004ad34:	afbf0014 	sw	ra,20(sp)
    7004ad38:	afa40018 	sw	a0,24(sp)
    7004ad3c:	0c014718 	jal	0x70051c60
    7004ad40:	afa5001c 	sw	a1,28(sp)
    7004ad44:	10400003 	beqz	v0,0x7004ad54
    7004ad48:	8fae001c 	lw	t6,28(sp)
    7004ad4c:	10000006 	b	0x7004ad68
    7004ad50:	2402ffff 	li	v0,-1
    7004ad54:	8faf0018 	lw	t7,24(sp)
    7004ad58:	3c01a000 	lui	at,0xa000
    7004ad5c:	00001025 	move	v0,zero
    7004ad60:	01e1c025 	or	t8,t7,at
    7004ad64:	af0e0000 	sw	t6,0(t8)
    7004ad68:	8fbf0014 	lw	ra,20(sp)
    7004ad6c:	27bd0018 	addiu	sp,sp,24
    7004ad70:	03e00008 	jr	ra
    7004ad74:	00000000 	nop
