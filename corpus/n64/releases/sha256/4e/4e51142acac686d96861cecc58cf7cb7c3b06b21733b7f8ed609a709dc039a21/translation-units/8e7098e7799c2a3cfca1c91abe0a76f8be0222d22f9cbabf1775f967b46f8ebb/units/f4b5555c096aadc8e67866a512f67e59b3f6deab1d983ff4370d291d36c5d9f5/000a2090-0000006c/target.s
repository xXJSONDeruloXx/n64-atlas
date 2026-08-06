# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:588010f521465651f724a897230a86d32c59348b11700b01babf8b6a0c095baf
# target_byte_sha256: 68ef1d5b05cd72b1584016693bd8afcc4f4abd1fb59b69882e447050c0657f5e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 663696 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a2090 <.data>:
    7f0a2090:	27bdffe8 	addiu	sp,sp,-24
    7f0a2094:	24010001 	li	at,1
    7f0a2098:	1481000e 	bne	a0,at,0x7f0a20d4
    7f0a209c:	afbf0014 	sw	ra,20(sp)
    7f0a20a0:	14a00007 	bnez	a1,0x7f0a20c0
    7f0a20a4:	3c02800a 	lui	v0,0x800a
    7f0a20a8:	3c02800a 	lui	v0,0x800a
    7f0a20ac:	8c42a244 	lw	v0,-23996(v0)
    7f0a20b0:	904e1583 	lbu	t6,5507(v0)
    7f0a20b4:	31cfff7f 	andi	t7,t6,0xff7f
    7f0a20b8:	1000000c 	b	0x7f0a20ec
    7f0a20bc:	a04f1583 	sb	t7,5507(v0)
    7f0a20c0:	8c42a244 	lw	v0,-23996(v0)
    7f0a20c4:	90591583 	lbu	t9,5507(v0)
    7f0a20c8:	37280080 	ori	t0,t9,0x80
    7f0a20cc:	10000007 	b	0x7f0a20ec
    7f0a20d0:	a0481583 	sb	t0,5507(v0)
    7f0a20d4:	28a1005e 	slti	at,a1,94
    7f0a20d8:	14200002 	bnez	at,0x7f0a20e4
    7f0a20dc:	00000000 	nop
    7f0a20e0:	24050001 	li	a1,1
    7f0a20e4:	0fc2865b 	jal	0x7f0a196c
    7f0a20e8:	00a02025 	move	a0,a1
    7f0a20ec:	8fbf0014 	lw	ra,20(sp)
    7f0a20f0:	27bd0018 	addiu	sp,sp,24
    7f0a20f4:	03e00008 	jr	ra
    7f0a20f8:	00000000 	nop
