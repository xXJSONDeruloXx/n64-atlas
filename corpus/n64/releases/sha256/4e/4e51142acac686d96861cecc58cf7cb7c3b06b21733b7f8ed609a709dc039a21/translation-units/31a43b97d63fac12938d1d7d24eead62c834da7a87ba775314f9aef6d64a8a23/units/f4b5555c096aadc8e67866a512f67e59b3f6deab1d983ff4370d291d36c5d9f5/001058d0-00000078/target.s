# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f5b6c83d92a51f75440f7e8b284b1374345846be4afc11b2dc434d02592f9cf
# target_byte_sha256: 026a41f2659a7caf8a251c6ec9a06247dbc7740664e8622164272c54f1b4fd7a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1071312 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1058d0 <.data>:
    7f1058d0:	27bdffe0 	addiu	sp,sp,-32
    7f1058d4:	afa40020 	sw	a0,32(sp)
    7f1058d8:	afbf0014 	sw	ra,20(sp)
    7f1058dc:	3c04800a 	lui	a0,0x800a
    7f1058e0:	908421c0 	lbu	a0,8640(a0)
    7f1058e4:	0fc2c401 	jal	0x7f0b1004
    7f1058e8:	00002825 	move	a1,zero
    7f1058ec:	3c04800a 	lui	a0,0x800a
    7f1058f0:	908421c0 	lbu	a0,8640(a0)
    7f1058f4:	24050001 	li	a1,1
    7f1058f8:	0fc2c401 	jal	0x7f0b1004
    7f1058fc:	afa2001c 	sw	v0,28(sp)
    7f105900:	10400005 	beqz	v0,0x7f105918
    7f105904:	8fa3001c 	lw	v1,28(sp)
    7f105908:	0fc5b9f1 	jal	0x7f16e7c4
    7f10590c:	94440004 	lhu	a0,4(v0)
    7f105910:	1000000a 	b	0x7f10593c
    7f105914:	8fbf0014 	lw	ra,20(sp)
    7f105918:	10600005 	beqz	v1,0x7f105930
    7f10591c:	00000000 	nop
    7f105920:	0fc5b9f1 	jal	0x7f16e7c4
    7f105924:	94640004 	lhu	a0,4(v1)
    7f105928:	10000004 	b	0x7f10593c
    7f10592c:	8fbf0014 	lw	ra,20(sp)
    7f105930:	0fc5b9f1 	jal	0x7f16e7c4
    7f105934:	24045603 	li	a0,22019
    7f105938:	8fbf0014 	lw	ra,20(sp)
    7f10593c:	27bd0020 	addiu	sp,sp,32
    7f105940:	03e00008 	jr	ra
    7f105944:	00000000 	nop
