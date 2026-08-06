# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d0868454a5c88a20ed95342e67b48ceaffe704351226430efd1b965dc764818
# target_byte_sha256: cf69e1b007536ec6d35ff6fd7a395575aad315cc65276a45520d223a52d02edd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 305028 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290784 <.data>:
    80290784:	27bdffe8 	addiu	sp,sp,-24
    80290788:	afbf0014 	sw	ra,20(sp)
    8029078c:	afa40018 	sw	a0,24(sp)
    80290790:	8fa50018 	lw	a1,24(sp)
    80290794:	3c048034 	lui	a0,0x8034
    80290798:	2484c828 	addiu	a0,a0,-14296
    8029079c:	0c0de200 	jal	0x80378800
    802907a0:	24a50010 	addiu	a1,a1,16
    802907a4:	8fa50018 	lw	a1,24(sp)
    802907a8:	3c048034 	lui	a0,0x8034
    802907ac:	2484c828 	addiu	a0,a0,-14296
    802907b0:	2484000c 	addiu	a0,a0,12
    802907b4:	0c0de200 	jal	0x80378800
    802907b8:	24a50004 	addiu	a1,a1,4
    802907bc:	3c018034 	lui	at,0x8034
    802907c0:	c424c77c 	lwc1	$f4,-14468(at)
    802907c4:	3c018034 	lui	at,0x8034
    802907c8:	e424c840 	swc1	$f4,-14272(at)
    802907cc:	3c018034 	lui	at,0x8034
    802907d0:	c426c780 	lwc1	$f6,-14464(at)
    802907d4:	3c018034 	lui	at,0x8034
    802907d8:	e426c844 	swc1	$f6,-14268(at)
    802907dc:	10000001 	b	0x802907e4
    802907e0:	00000000 	nop
    802907e4:	8fbf0014 	lw	ra,20(sp)
    802907e8:	27bd0018 	addiu	sp,sp,24
    802907ec:	03e00008 	jr	ra
    802907f0:	00000000 	nop
