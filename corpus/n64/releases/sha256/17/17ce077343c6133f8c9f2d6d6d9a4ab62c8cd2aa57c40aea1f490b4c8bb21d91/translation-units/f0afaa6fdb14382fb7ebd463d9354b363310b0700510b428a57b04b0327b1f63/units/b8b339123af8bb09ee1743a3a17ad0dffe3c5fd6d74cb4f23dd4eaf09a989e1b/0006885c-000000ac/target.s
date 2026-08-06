# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:906fe401d7e1d70afda9c5ff4699082eb9bc19902aebd3a9ffac4220754ff0f7
# target_byte_sha256: da615a90b7b68d1f4fc05660e2a2077f7186f62f414c85831ba23579c47dc7e1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 428124 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ae85c <.data>:
    802ae85c:	27bdffe0 	addiu	sp,sp,-32
    802ae860:	afbf0014 	sw	ra,20(sp)
    802ae864:	0c0a88c8 	jal	0x802a2320
    802ae868:	00000000 	nop
    802ae86c:	0c0a88d2 	jal	0x802a2348
    802ae870:	2404004e 	li	a0,78
    802ae874:	3c0e8036 	lui	t6,0x8036
    802ae878:	8dce1160 	lw	t6,4448(t6)
    802ae87c:	8dcf00ec 	lw	t7,236(t6)
    802ae880:	31f80002 	andi	t8,t7,0x2
    802ae884:	13000004 	beqz	t8,0x802ae898
    802ae888:	00000000 	nop
    802ae88c:	3c048036 	lui	a0,0x8036
    802ae890:	0c0a815a 	jal	0x802a0568
    802ae894:	8c841160 	lw	a0,4448(a0)
    802ae898:	3c048036 	lui	a0,0x8036
    802ae89c:	3c058036 	lui	a1,0x8036
    802ae8a0:	8ca51158 	lw	a1,4440(a1)
    802ae8a4:	0c0a8509 	jal	0x802a1424
    802ae8a8:	8c841160 	lw	a0,4448(a0)
    802ae8ac:	10400010 	beqz	v0,0x802ae8f0
    802ae8b0:	00000000 	nop
    802ae8b4:	3c048036 	lui	a0,0x8036
    802ae8b8:	0c0a815a 	jal	0x802a0568
    802ae8bc:	8c841160 	lw	a0,4448(a0)
    802ae8c0:	afa0001c 	sw	zero,28(sp)
    802ae8c4:	3c048036 	lui	a0,0x8036
    802ae8c8:	3c061300 	lui	a2,0x1300
    802ae8cc:	24c600f8 	addiu	a2,a2,248
    802ae8d0:	8c841160 	lw	a0,4448(a0)
    802ae8d4:	0c0a7b73 	jal	0x8029edcc
    802ae8d8:	240500aa 	li	a1,170
    802ae8dc:	8fb9001c 	lw	t9,28(sp)
    802ae8e0:	27280001 	addiu	t0,t9,1
    802ae8e4:	2901000a 	slti	at,t0,10
    802ae8e8:	1420fff6 	bnez	at,0x802ae8c4
    802ae8ec:	afa8001c 	sw	t0,28(sp)
    802ae8f0:	10000001 	b	0x802ae8f8
    802ae8f4:	00000000 	nop
    802ae8f8:	8fbf0014 	lw	ra,20(sp)
    802ae8fc:	27bd0020 	addiu	sp,sp,32
    802ae900:	03e00008 	jr	ra
    802ae904:	00000000 	nop
