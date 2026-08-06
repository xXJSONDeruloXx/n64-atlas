# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d176f7dc1b6c7f03b9999940452773879e680437ecdecf4cd8ae9ab548cf098a
# target_byte_sha256: af53595a0b2ad67a7c705006255f49294f875402e8af4f1b06757250417f6a25
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1126828 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1131ac <.data>:
    7f1131ac:	ac800000 	sw	zero,0(a0)
    7f1131b0:	3c08800a 	lui	t0,0x800a
    7f1131b4:	2402ffff 	li	v0,-1
    7f1131b8:	aca00000 	sw	zero,0(a1)
    7f1131bc:	25089fc0 	addiu	t0,t0,-24640
    7f1131c0:	00003025 	move	a2,zero
    7f1131c4:	24090078 	li	t1,120
    7f1131c8:	8d0e0284 	lw	t6,644(t0)
    7f1131cc:	01c61821 	addu	v1,t6,a2
    7f1131d0:	8c671880 	lw	a3,6272(v1)
    7f1131d4:	04e0000a 	bltz	a3,0x7f113200
    7f1131d8:	0047082a 	slt	at,v0,a3
    7f1131dc:	50200009 	beqzl	at,0x7f113204
    7f1131e0:	24c6000c 	addiu	a2,a2,12
    7f1131e4:	8c6f1878 	lw	t7,6264(v1)
    7f1131e8:	00e01025 	move	v0,a3
    7f1131ec:	ac8f0000 	sw	t7,0(a0)
    7f1131f0:	8d180284 	lw	t8,644(t0)
    7f1131f4:	0306c821 	addu	t9,t8,a2
    7f1131f8:	8f2a187c 	lw	t2,6268(t9)
    7f1131fc:	acaa0000 	sw	t2,0(a1)
    7f113200:	24c6000c 	addiu	a2,a2,12
    7f113204:	54c9fff1 	bnel	a2,t1,0x7f1131cc
    7f113208:	8d0e0284 	lw	t6,644(t0)
    7f11320c:	03e00008 	jr	ra
    7f113210:	00000000 	nop
