# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd00039215056e8c0f736f19fdad929a0afee8144f3cf98a489848157a11e79d
# target_byte_sha256: 69e11e99eb74e3411aa6c572831351200ef8ddfa0e9d6fc68c54a23a7818035e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1731380 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6b34 <.data>:
    7f1a6b34:	27bdffe8 	addiu	sp,sp,-24
    7f1a6b38:	afbf0014 	sw	ra,20(sp)
    7f1a6b3c:	0fc687f8 	jal	0x7f1a1fe0
    7f1a6b40:	afa40018 	sw	a0,24(sp)
    7f1a6b44:	8c4e0000 	lw	t6,0(v0)
    7f1a6b48:	000e7fc2 	srl	t7,t6,0x1f
    7f1a6b4c:	11e00005 	beqz	t7,0x7f1a6b64
    7f1a6b50:	00000000 	nop
    7f1a6b54:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a6b58:	240451ae 	li	a0,20910
    7f1a6b5c:	10000004 	b	0x7f1a6b70
    7f1a6b60:	8fbf0014 	lw	ra,20(sp)
    7f1a6b64:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a6b68:	240451ad 	li	a0,20909
    7f1a6b6c:	8fbf0014 	lw	ra,20(sp)
    7f1a6b70:	27bd0018 	addiu	sp,sp,24
    7f1a6b74:	03e00008 	jr	ra
    7f1a6b78:	00000000 	nop
