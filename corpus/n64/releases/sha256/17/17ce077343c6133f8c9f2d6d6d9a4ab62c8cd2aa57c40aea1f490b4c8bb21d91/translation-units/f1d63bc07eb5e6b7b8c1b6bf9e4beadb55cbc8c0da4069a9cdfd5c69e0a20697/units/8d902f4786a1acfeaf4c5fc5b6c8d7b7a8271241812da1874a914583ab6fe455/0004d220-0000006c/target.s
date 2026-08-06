# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d761344c847fa2beb7dab128fc93a57e49ec9dabf31a6e09b96550480db83ad7
# target_byte_sha256: cbcc262f113aca70b244c05c3852cdc6c2fdd0eae0748848fff5ce8fa77fc64d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 315936 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293220 <.data>:
    80293220:	27bdffe8 	addiu	sp,sp,-24
    80293224:	afbf0014 	sw	ra,20(sp)
    80293228:	afa40018 	sw	a0,24(sp)
    8029322c:	240e2800 	li	t6,10240
    80293230:	3c018034 	lui	at,0x8034
    80293234:	a42ec74c 	sh	t6,-14516(at)
    80293238:	3c048034 	lui	a0,0x8034
    8029323c:	2484ca60 	addiu	a0,a0,-13728
    80293240:	3c0643ba 	lui	a2,0x43ba
    80293244:	34c68000 	ori	a2,a2,0x8000
    80293248:	24840124 	addiu	a0,a0,292
    8029324c:	3c0542b2 	lui	a1,0x42b2
    80293250:	0c0de210 	jal	0x80378840
    80293254:	3c07c398 	lui	a3,0xc398
    80293258:	3c048034 	lui	a0,0x8034
    8029325c:	2484ca60 	addiu	a0,a0,-13728
    80293260:	24840100 	addiu	a0,a0,256
    80293264:	24050000 	li	a1,0
    80293268:	3c0642fe 	lui	a2,0x42fe
    8029326c:	0c0de210 	jal	0x80378840
    80293270:	24070000 	li	a3,0
    80293274:	10000001 	b	0x8029327c
    80293278:	00000000 	nop
    8029327c:	8fbf0014 	lw	ra,20(sp)
    80293280:	27bd0018 	addiu	sp,sp,24
    80293284:	03e00008 	jr	ra
    80293288:	00000000 	nop
