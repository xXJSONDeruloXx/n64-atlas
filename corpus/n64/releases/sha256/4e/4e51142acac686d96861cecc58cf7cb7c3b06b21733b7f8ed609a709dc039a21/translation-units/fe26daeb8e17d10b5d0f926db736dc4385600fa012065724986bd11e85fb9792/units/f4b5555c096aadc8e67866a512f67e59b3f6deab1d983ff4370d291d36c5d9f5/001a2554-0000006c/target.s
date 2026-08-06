# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:054c7afff3b353b898bc04317db30f537895dee67a14056349f2a09c95f8554c
# target_byte_sha256: fe2d56ccf58cca43c94bc502d787023a45df4462183f3b4471f40cdb6cbee1c6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1713492 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a2554 <.data>:
    7f1a2554:	27bdffc8 	addiu	sp,sp,-56
    7f1a2558:	3c0e8009 	lui	t6,0x8009
    7f1a255c:	afbf0014 	sw	ra,20(sp)
    7f1a2560:	25ce8bc8 	addiu	t6,t6,-29752
    7f1a2564:	8dc10000 	lw	at,0(t6)
    7f1a2568:	27a2001c 	addiu	v0,sp,28
    7f1a256c:	00044080 	sll	t0,a0,0x2
    7f1a2570:	ac410000 	sw	at,0(v0)
    7f1a2574:	8dd90004 	lw	t9,4(t6)
    7f1a2578:	00484821 	addu	t1,v0,t0
    7f1a257c:	ac590004 	sw	t9,4(v0)
    7f1a2580:	8dc10008 	lw	at,8(t6)
    7f1a2584:	ac410008 	sw	at,8(v0)
    7f1a2588:	8dd9000c 	lw	t9,12(t6)
    7f1a258c:	ac59000c 	sw	t9,12(v0)
    7f1a2590:	8dc10010 	lw	at,16(t6)
    7f1a2594:	ac410010 	sw	at,16(v0)
    7f1a2598:	8dd90014 	lw	t9,20(t6)
    7f1a259c:	ac590014 	sw	t9,20(v0)
    7f1a25a0:	8dc10018 	lw	at,24(t6)
    7f1a25a4:	ac410018 	sw	at,24(v0)
    7f1a25a8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a25ac:	8d240000 	lw	a0,0(t1)
    7f1a25b0:	8fbf0014 	lw	ra,20(sp)
    7f1a25b4:	27bd0038 	addiu	sp,sp,56
    7f1a25b8:	03e00008 	jr	ra
    7f1a25bc:	00000000 	nop
