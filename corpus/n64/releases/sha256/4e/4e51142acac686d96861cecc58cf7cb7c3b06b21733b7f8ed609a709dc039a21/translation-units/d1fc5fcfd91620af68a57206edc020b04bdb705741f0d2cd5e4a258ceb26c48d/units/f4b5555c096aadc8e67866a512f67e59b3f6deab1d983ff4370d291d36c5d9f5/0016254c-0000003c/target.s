# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ab9d160f695cee8222f62fe60fa2fc5a1a28a7404525ee131a288a37f9625f8b
# target_byte_sha256: d460eee93be0a2fbcdc310511d2a373681476c7028be61a254b1473f40826fba
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1451340 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16254c <.data>:
    7f16254c:	3c058008 	lui	a1,0x8008
    7f162550:	24a5fca8 	addiu	a1,a1,-856
    7f162554:	8ca30000 	lw	v1,0(a1)
    7f162558:	3c018008 	lui	at,0x8008
    7f16255c:	00801025 	move	v0,a0
    7f162560:	00037080 	sll	t6,v1,0x2
    7f162564:	002e0821 	addu	at,at,t6
    7f162568:	ac24fc58 	sw	a0,-936(at)
    7f16256c:	24010014 	li	at,20
    7f162570:	246f0001 	addiu	t7,v1,1
    7f162574:	01e1001a 	div	zero,t7,at
    7f162578:	0000c010 	mfhi	t8
    7f16257c:	acb80000 	sw	t8,0(a1)
    7f162580:	03e00008 	jr	ra
    7f162584:	00000000 	nop
