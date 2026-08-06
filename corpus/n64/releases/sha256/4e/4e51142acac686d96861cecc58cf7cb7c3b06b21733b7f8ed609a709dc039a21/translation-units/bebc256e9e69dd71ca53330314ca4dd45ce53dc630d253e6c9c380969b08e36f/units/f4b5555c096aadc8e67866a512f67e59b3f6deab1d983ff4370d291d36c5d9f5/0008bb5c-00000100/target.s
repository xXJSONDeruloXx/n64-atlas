# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b8cb0230518dbdd0bc7253b56cf3ebc44b335f626c46445879aa88579ececb3a
# target_byte_sha256: 290dee9ac85a1460e0d43bbda78e9739203fe5594ce64933a274b666c3d14eb3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 572252 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08bb5c <.data>:
    7f08bb5c:	27bdffc8 	addiu	sp,sp,-56
    7f08bb60:	afbf001c 	sw	ra,28(sp)
    7f08bb64:	afb00018 	sw	s0,24(sp)
    7f08bb68:	afa5003c 	sw	a1,60(sp)
    7f08bb6c:	afa60040 	sw	a2,64(sp)
    7f08bb70:	afa00024 	sw	zero,36(sp)
    7f08bb74:	8c820004 	lw	v0,4(a0)
    7f08bb78:	5040002a 	beqzl	v0,0x7f08bc24
    7f08bb7c:	8fad0024 	lw	t5,36(sp)
    7f08bb80:	904e0003 	lbu	t6,3(v0)
    7f08bb84:	24010008 	li	at,8
    7f08bb88:	55c10026 	bnel	t6,at,0x7f08bc24
    7f08bb8c:	8fad0024 	lw	t5,36(sp)
    7f08bb90:	8c500018 	lw	s0,24(v0)
    7f08bb94:	52000023 	beqzl	s0,0x7f08bc24
    7f08bb98:	8fad0024 	lw	t5,36(sp)
    7f08bb9c:	8e040008 	lw	a0,8(s0)
    7f08bba0:	3c0f8008 	lui	t7,0x8008
    7f08bba4:	25efc084 	addiu	t7,t7,-16252
    7f08bba8:	8c980004 	lw	t8,4(a0)
    7f08bbac:	55f8001d 	bnel	t7,t8,0x7f08bc24
    7f08bbb0:	8fad0024 	lw	t5,36(sp)
    7f08bbb4:	0c006a47 	jal	0x7001a91c
    7f08bbb8:	00002825 	move	a1,zero
    7f08bbbc:	1040000a 	beqz	v0,0x7f08bbe8
    7f08bbc0:	00402825 	move	a1,v0
    7f08bbc4:	0c006a87 	jal	0x7001aa1c
    7f08bbc8:	02002025 	move	a0,s0
    7f08bbcc:	8fb9003c 	lw	t9,60(sp)
    7f08bbd0:	24090001 	li	t1,1
    7f08bbd4:	a4590000 	sh	t9,0(v0)
    7f08bbd8:	8fa8003c 	lw	t0,60(sp)
    7f08bbdc:	51000003 	beqzl	t0,0x7f08bbec
    7f08bbe0:	8e040008 	lw	a0,8(s0)
    7f08bbe4:	afa90024 	sw	t1,36(sp)
    7f08bbe8:	8e040008 	lw	a0,8(s0)
    7f08bbec:	0c006a47 	jal	0x7001a91c
    7f08bbf0:	24050002 	li	a1,2
    7f08bbf4:	1040000a 	beqz	v0,0x7f08bc20
    7f08bbf8:	00402825 	move	a1,v0
    7f08bbfc:	0c006a87 	jal	0x7001aa1c
    7f08bc00:	02002025 	move	a0,s0
    7f08bc04:	8faa003c 	lw	t2,60(sp)
    7f08bc08:	240c0001 	li	t4,1
    7f08bc0c:	ac4a0000 	sw	t2,0(v0)
    7f08bc10:	8fab003c 	lw	t3,60(sp)
    7f08bc14:	51600003 	beqzl	t3,0x7f08bc24
    7f08bc18:	8fad0024 	lw	t5,36(sp)
    7f08bc1c:	afac0024 	sw	t4,36(sp)
    7f08bc20:	8fad0024 	lw	t5,36(sp)
    7f08bc24:	87ae0042 	lh	t6,66(sp)
    7f08bc28:	2401ffff 	li	at,-1
    7f08bc2c:	51a00007 	beqzl	t5,0x7f08bc4c
    7f08bc30:	8fbf001c 	lw	ra,28(sp)
    7f08bc34:	11c10004 	beq	t6,at,0x7f08bc48
    7f08bc38:	01c02025 	move	a0,t6
    7f08bc3c:	24050030 	li	a1,48
    7f08bc40:	0fc010e3 	jal	0x7f00438c
    7f08bc44:	24060080 	li	a2,128
    7f08bc48:	8fbf001c 	lw	ra,28(sp)
    7f08bc4c:	8fb00018 	lw	s0,24(sp)
    7f08bc50:	27bd0038 	addiu	sp,sp,56
    7f08bc54:	03e00008 	jr	ra
    7f08bc58:	00000000 	nop
