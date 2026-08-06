# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51a2d3ce6bb7cf1149582fa98a34215c4bdc1daa421414e7c6fe250bdb9423b2
# target_byte_sha256: 754f7fb20c3bbc66a6036c02e676e609cdf4c2749df500736a1b774f4c93b75e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1316896 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f141820 <.data>:
    7f141820:	8fb90010 	lw	t9,16(sp)
    7f141824:	30ee03ff 	andi	t6,a3,0x3ff
    7f141828:	000e7b80 	sll	t7,t6,0xe
    7f14182c:	3c01f600 	lui	at,0xf600
    7f141830:	01e1c025 	or	t8,t7,at
    7f141834:	30ab03ff 	andi	t3,a1,0x3ff
    7f141838:	30cd03ff 	andi	t5,a2,0x3ff
    7f14183c:	332803ff 	andi	t0,t9,0x3ff
    7f141840:	00084880 	sll	t1,t0,0x2
    7f141844:	000d7080 	sll	t6,t5,0x2
    7f141848:	000b6380 	sll	t4,t3,0xe
    7f14184c:	018e7825 	or	t7,t4,t6
    7f141850:	03095025 	or	t2,t8,t1
    7f141854:	ac8a0000 	sw	t2,0(a0)
    7f141858:	ac8f0004 	sw	t7,4(a0)
    7f14185c:	03e00008 	jr	ra
    7f141860:	24820008 	addiu	v0,a0,8
