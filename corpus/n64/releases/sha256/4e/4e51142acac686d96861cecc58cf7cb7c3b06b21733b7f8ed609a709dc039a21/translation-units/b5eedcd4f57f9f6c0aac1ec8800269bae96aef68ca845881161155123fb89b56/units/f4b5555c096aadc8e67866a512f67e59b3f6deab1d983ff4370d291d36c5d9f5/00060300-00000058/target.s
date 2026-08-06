# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9f3271209d4ac5ce85854896a45ad6a5a05e9a369871a38511faf98fbfc770e
# target_byte_sha256: 01c46d8e0f8745a7b1aed406398e8daf6a85cab812fc89f1629d062bd2ae133f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 393984 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f060300 <.data>:
    7f060300:	908e0001 	lbu	t6,1(a0)
    7f060304:	3c05800a 	lui	a1,0x800a
    7f060308:	24a59fc0 	addiu	a1,a1,-24640
    7f06030c:	31cffffb 	andi	t7,t6,0xfffb
    7f060310:	a08f0001 	sb	t7,1(a0)
    7f060314:	8ca3034c 	lw	v1,844(a1)
    7f060318:	8ca20348 	lw	v0,840(a1)
    7f06031c:	0043082b 	sltu	at,v0,v1
    7f060320:	1020000b 	beqz	at,0x7f060350
    7f060324:	00000000 	nop
    7f060328:	8c580000 	lw	t8,0(v0)
    7f06032c:	54980005 	bnel	a0,t8,0x7f060344
    7f060330:	24420004 	addiu	v0,v0,4
    7f060334:	ac400000 	sw	zero,0(v0)
    7f060338:	3c03800a 	lui	v1,0x800a
    7f06033c:	8c63a30c 	lw	v1,-23796(v1)
    7f060340:	24420004 	addiu	v0,v0,4
    7f060344:	0043082b 	sltu	at,v0,v1
    7f060348:	5420fff8 	bnezl	at,0x7f06032c
    7f06034c:	8c580000 	lw	t8,0(v0)
    7f060350:	03e00008 	jr	ra
    7f060354:	00000000 	nop
