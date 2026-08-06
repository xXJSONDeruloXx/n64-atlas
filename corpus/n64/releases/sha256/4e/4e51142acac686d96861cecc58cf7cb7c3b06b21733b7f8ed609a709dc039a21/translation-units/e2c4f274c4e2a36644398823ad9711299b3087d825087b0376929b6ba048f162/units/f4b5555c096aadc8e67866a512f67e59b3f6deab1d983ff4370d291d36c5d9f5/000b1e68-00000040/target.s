# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d04482934826db7d449bb0c1f4a92de4b0a4d1b68cf3644cae8cb9c3cdc36ac9
# target_byte_sha256: 8d5083ea8334c130f776a29ff286496b0e140f89340121dc4eca4a7a2df105e8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 728680 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1e68 <.data>:
    7f0b1e68:	27bdffe8 	addiu	sp,sp,-24
    7f0b1e6c:	afbf0014 	sw	ra,20(sp)
    7f0b1e70:	0fc2c41f 	jal	0x7f0b107c
    7f0b1e74:	00000000 	nop
    7f0b1e78:	10400008 	beqz	v0,0x7f0b1e9c
    7f0b1e7c:	8fbf0014 	lw	ra,20(sp)
    7f0b1e80:	8c4e0000 	lw	t6,0(v0)
    7f0b1e84:	24010001 	li	at,1
    7f0b1e88:	31cf00ff 	andi	t7,t6,0xff
    7f0b1e8c:	55e10004 	bnel	t7,at,0x7f0b1ea0
    7f0b1e90:	00001025 	move	v0,zero
    7f0b1e94:	10000002 	b	0x7f0b1ea0
    7f0b1e98:	9442003a 	lhu	v0,58(v0)
    7f0b1e9c:	00001025 	move	v0,zero
    7f0b1ea0:	03e00008 	jr	ra
    7f0b1ea4:	27bd0018 	addiu	sp,sp,24
