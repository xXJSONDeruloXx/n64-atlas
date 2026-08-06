# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:70da7ddfd0d0b330201e415eea081eaa3c876b6dc74295eb042e73bf5bcae16b
# target_byte_sha256: ca80041b1da4a092a5ca53be08744ccc12cc6945c39defca0516a5ad68a8a368
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1678908 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f199e3c <.data>:
    7f199e3c:	27bdffe0 	addiu	sp,sp,-32
    7f199e40:	afa40020 	sw	a0,32(sp)
    7f199e44:	afbf0014 	sw	ra,20(sp)
    7f199e48:	afa50024 	sw	a1,36(sp)
    7f199e4c:	00a02025 	move	a0,a1
    7f199e50:	afa60028 	sw	a2,40(sp)
    7f199e54:	afa7002c 	sw	a3,44(sp)
    7f199e58:	0fc6666c 	jal	0x7f1999b0
    7f199e5c:	00c02825 	move	a1,a2
    7f199e60:	8fa40020 	lw	a0,32(sp)
    7f199e64:	00027080 	sll	t6,v0,0x2
    7f199e68:	8c8f001c 	lw	t7,28(a0)
    7f199e6c:	1080001d 	beqz	a0,0x7f199ee4
    7f199e70:	01cf1821 	addu	v1,t6,t7
    7f199e74:	94980064 	lhu	t8,100(a0)
    7f199e78:	8fa8002c 	lw	t0,44(sp)
    7f199e7c:	33190001 	andi	t9,t8,0x1
    7f199e80:	57200019 	bnezl	t9,0x7f199ee8
    7f199e84:	8fbf0014 	lw	ra,20(sp)
    7f199e88:	59000017 	blezl	t0,0x7f199ee8
    7f199e8c:	8fbf0014 	lw	ra,20(sp)
    7f199e90:	0fc47bba 	jal	0x7f11eee8
    7f199e94:	afa30018 	sw	v1,24(sp)
    7f199e98:	8fa30018 	lw	v1,24(sp)
    7f199e9c:	8faa002c 	lw	t2,44(sp)
    7f199ea0:	8c690000 	lw	t1,0(v1)
    7f199ea4:	012a5821 	addu	t3,t1,t2
    7f199ea8:	ac6b0000 	sw	t3,0(v1)
    7f199eac:	8fa50028 	lw	a1,40(sp)
    7f199eb0:	8fa40024 	lw	a0,36(sp)
    7f199eb4:	0fc6666c 	jal	0x7f1999b0
    7f199eb8:	afa30018 	sw	v1,24(sp)
    7f199ebc:	0fc2a63d 	jal	0x7f0a98f4
    7f199ec0:	00402025 	move	a0,v0
    7f199ec4:	8fa30018 	lw	v1,24(sp)
    7f199ec8:	8c6c0000 	lw	t4,0(v1)
    7f199ecc:	004c082a 	slt	at,v0,t4
    7f199ed0:	10200002 	beqz	at,0x7f199edc
    7f199ed4:	00000000 	nop
    7f199ed8:	ac620000 	sw	v0,0(v1)
    7f199edc:	0fc47bba 	jal	0x7f11eee8
    7f199ee0:	00000000 	nop
    7f199ee4:	8fbf0014 	lw	ra,20(sp)
    7f199ee8:	27bd0020 	addiu	sp,sp,32
    7f199eec:	03e00008 	jr	ra
    7f199ef0:	00000000 	nop
