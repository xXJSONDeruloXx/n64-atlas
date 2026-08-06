# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:469595a96a4eec1938aa7d2886cae2ac0e7e19683805d71dbd0cc8a8c1077b64
# target_byte_sha256: 723105251d2546680d10753148981133475c04b8ec0bf4460e908caafa0d5ecf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1103664 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d730 <.data>:
    7f10d730:	3c03800a 	lui	v1,0x800a
    7f10d734:	2463dfe8 	addiu	v1,v1,-8216
    7f10d738:	906e0002 	lbu	t6,2(v1)
    7f10d73c:	3c088007 	lui	t0,0x8007
    7f10d740:	3c028007 	lui	v0,0x8007
    7f10d744:	25cf0001 	addiu	t7,t6,1
    7f10d748:	31f800ff 	andi	t8,t7,0xff
    7f10d74c:	0018c880 	sll	t9,t8,0x2
    7f10d750:	0338c823 	subu	t9,t9,t8
    7f10d754:	0019c880 	sll	t9,t9,0x2
    7f10d758:	a06f0002 	sb	t7,2(v1)
    7f10d75c:	01194021 	addu	t0,t0,t9
    7f10d760:	8d081e6c 	lw	t0,7788(t0)
    7f10d764:	24425630 	addiu	v0,v0,22064
    7f10d768:	03e00008 	jr	ra
    7f10d76c:	a0680001 	sb	t0,1(v1)
