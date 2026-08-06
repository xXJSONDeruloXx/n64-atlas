# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49bcbb180d87ea6705ed64ce7dc071b160ac93f63504ec4bd549ababe675b946
# target_byte_sha256: 608b8c5879f937d9c9144ff602a5661fe6b6c750578b67b9ae0bb4e3353d6cad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1121328 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111c30 <.data>:
    7f111c30:	27bdffe0 	addiu	sp,sp,-32
    7f111c34:	24010019 	li	at,25
    7f111c38:	afbf0014 	sw	ra,20(sp)
    7f111c3c:	afa40020 	sw	a0,32(sp)
    7f111c40:	14810002 	bne	a0,at,0x7f111c4c
    7f111c44:	24030001 	li	v1,1
    7f111c48:	00001825 	move	v1,zero
    7f111c4c:	0c003a61 	jal	0x7000e984
    7f111c50:	afa3001c 	sw	v1,28(sp)
    7f111c54:	24010034 	li	at,52
    7f111c58:	1441000b 	bne	v0,at,0x7f111c88
    7f111c5c:	8fa3001c 	lw	v1,28(sp)
    7f111c60:	0c003a61 	jal	0x7000e984
    7f111c64:	afa3001c 	sw	v1,28(sp)
    7f111c68:	2401002a 	li	at,42
    7f111c6c:	14410006 	bne	v0,at,0x7f111c88
    7f111c70:	8fa3001c 	lw	v1,28(sp)
    7f111c74:	8faf0020 	lw	t7,32(sp)
    7f111c78:	24010019 	li	at,25
    7f111c7c:	55e10003 	bnel	t7,at,0x7f111c8c
    7f111c80:	8fbf0014 	lw	ra,20(sp)
    7f111c84:	24030001 	li	v1,1
    7f111c88:	8fbf0014 	lw	ra,20(sp)
    7f111c8c:	27bd0020 	addiu	sp,sp,32
    7f111c90:	00601025 	move	v0,v1
    7f111c94:	03e00008 	jr	ra
    7f111c98:	00000000 	nop
