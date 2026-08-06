# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa3ea6796c3cff90853d9a14c3fece8dbf89f0d2041dcad52a48c3698fe636f5
# target_byte_sha256: d6d5e0f5f24139496647c180057fbbf94b88027d8ba040d359a874081e326088
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 214704 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a6b0 <.data>:
    8027a6b0:	908e0001 	lbu	t6,1(a0)
    8027a6b4:	31cf0080 	andi	t7,t6,0x80
    8027a6b8:	11e00013 	beqz	t7,0x8027a708
    8027a6bc:	00000000 	nop
    8027a6c0:	3c188034 	lui	t8,0x8034
    8027a6c4:	8718bac8 	lh	t8,-17720(t8)
    8027a6c8:	3c018034 	lui	at,0x8034
    8027a6cc:	a038b4a0 	sb	t8,-19296(at)
    8027a6d0:	3c198034 	lui	t9,0x8034
    8027a6d4:	8739bac6 	lh	t9,-17722(t9)
    8027a6d8:	3c018034 	lui	at,0x8034
    8027a6dc:	a039b4a1 	sb	t9,-19295(at)
    8027a6e0:	90880001 	lbu	t0,1(a0)
    8027a6e4:	3c018034 	lui	at,0x8034
    8027a6e8:	3109007f 	andi	t1,t0,0x7f
    8027a6ec:	a029b4a2 	sb	t1,-19294(at)
    8027a6f0:	908a0002 	lbu	t2,2(a0)
    8027a6f4:	3c018034 	lui	at,0x8034
    8027a6f8:	a02ab4a3 	sb	t2,-19293(at)
    8027a6fc:	908b0003 	lbu	t3,3(a0)
    8027a700:	3c018034 	lui	at,0x8034
    8027a704:	a02bb4a4 	sb	t3,-19292(at)
    8027a708:	03e00008 	jr	ra
    8027a70c:	00000000 	nop
    8027a710:	03e00008 	jr	ra
    8027a714:	00000000 	nop
