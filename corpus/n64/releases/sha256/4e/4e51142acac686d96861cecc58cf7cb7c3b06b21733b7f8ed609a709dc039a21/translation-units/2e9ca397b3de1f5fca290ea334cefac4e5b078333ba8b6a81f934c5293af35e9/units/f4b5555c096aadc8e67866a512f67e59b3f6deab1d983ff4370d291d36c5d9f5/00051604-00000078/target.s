# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f0977a69100ea966d0d0dbd1a1c588384702f187b17cb1c765766561a2b97526
# target_byte_sha256: 261a5bd4ef39378d6b788283ea69539228320bff3d8099fd91d8610171d1c920
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 333316 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f051604 <.data>:
    7f051604:	3c03800a 	lui	v1,0x800a
    7f051608:	24639fc0 	addiu	v1,v1,-24640
    7f05160c:	8c6e0434 	lw	t6,1076(v1)
    7f051610:	8c6f0438 	lw	t7,1080(v1)
    7f051614:	27bdffe0 	addiu	sp,sp,-32
    7f051618:	afbf0014 	sw	ra,20(sp)
    7f05161c:	01cf3821 	addu	a3,t6,t7
    7f051620:	90e40002 	lbu	a0,2(a3)
    7f051624:	0fc22abd 	jal	0x7f08aaf4
    7f051628:	afa7001c 	sw	a3,28(sp)
    7f05162c:	3c03800a 	lui	v1,0x800a
    7f051630:	24639fc0 	addiu	v1,v1,-24640
    7f051634:	10400009 	beqz	v0,0x7f05165c
    7f051638:	8fa7001c 	lw	a3,28(sp)
    7f05163c:	8c640434 	lw	a0,1076(v1)
    7f051640:	8c650438 	lw	a1,1080(v1)
    7f051644:	0fc13583 	jal	0x7f04d60c
    7f051648:	90e60003 	lbu	a2,3(a3)
    7f05164c:	3c03800a 	lui	v1,0x800a
    7f051650:	24639fc0 	addiu	v1,v1,-24640
    7f051654:	10000004 	b	0x7f051668
    7f051658:	ac620438 	sw	v0,1080(v1)
    7f05165c:	8c780438 	lw	t8,1080(v1)
    7f051660:	27190004 	addiu	t9,t8,4
    7f051664:	ac790438 	sw	t9,1080(v1)
    7f051668:	8fbf0014 	lw	ra,20(sp)
    7f05166c:	27bd0020 	addiu	sp,sp,32
    7f051670:	00001025 	move	v0,zero
    7f051674:	03e00008 	jr	ra
    7f051678:	00000000 	nop
