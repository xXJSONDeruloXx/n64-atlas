# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa04977c78cdc489d93a79b90ae71b204872542973b00b8f4182f429c91e821e
# target_byte_sha256: f5b5a0fc63b4a72e0d3ec7bbf88ad8086f96116f94d164493b8d58dad32ea36a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1721272 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a43b8 <.data>:
    7f1a43b8:	27bdffe8 	addiu	sp,sp,-24
    7f1a43bc:	afbf0014 	sw	ra,20(sp)
    7f1a43c0:	0fc675f3 	jal	0x7f19d7cc
    7f1a43c4:	afa40018 	sw	a0,24(sp)
    7f1a43c8:	904e0006 	lbu	t6,6(v0)
    7f1a43cc:	240100ff 	li	at,255
    7f1a43d0:	11c1000b 	beq	t6,at,0x7f1a4400
    7f1a43d4:	00000000 	nop
    7f1a43d8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a43dc:	240451d7 	li	a0,20951
    7f1a43e0:	3c048007 	lui	a0,0x8007
    7f1a43e4:	3c057f1c 	lui	a1,0x7f1c
    7f1a43e8:	24a5984c 	addiu	a1,a1,-26548
    7f1a43ec:	8c841440 	lw	a0,5184(a0)
    7f1a43f0:	0c004dad 	jal	0x700136b4
    7f1a43f4:	00403025 	move	a2,v0
    7f1a43f8:	10000003 	b	0x7f1a4408
    7f1a43fc:	3c028007 	lui	v0,0x8007
    7f1a4400:	10000002 	b	0x7f1a440c
    7f1a4404:	00001025 	move	v0,zero
    7f1a4408:	8c421440 	lw	v0,5184(v0)
    7f1a440c:	8fbf0014 	lw	ra,20(sp)
    7f1a4410:	27bd0018 	addiu	sp,sp,24
    7f1a4414:	03e00008 	jr	ra
    7f1a4418:	00000000 	nop
