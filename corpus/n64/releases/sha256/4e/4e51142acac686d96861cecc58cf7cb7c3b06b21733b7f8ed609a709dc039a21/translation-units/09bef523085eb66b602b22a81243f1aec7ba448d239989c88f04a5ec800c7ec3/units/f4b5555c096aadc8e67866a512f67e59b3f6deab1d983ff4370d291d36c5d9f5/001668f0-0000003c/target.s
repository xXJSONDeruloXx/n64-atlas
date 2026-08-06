# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a5a467e32f77b4bd972e6dc355dda35fda34c59ad74c010704ca95caedeb43d
# target_byte_sha256: 343545a8b16383edf358ffe35038b807760cd9efc32e01f6be0436a3991fb5bd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1468656 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1668f0 <.data>:
    7f1668f0:	000578c0 	sll	t7,a1,0x3
    7f1668f4:	01e57821 	addu	t7,t7,a1
    7f1668f8:	3c0e800a 	lui	t6,0x800a
    7f1668fc:	8dce4928 	lw	t6,18728(t6)
    7f166900:	000f7880 	sll	t7,t7,0x2
    7f166904:	01e57823 	subu	t7,t7,a1
    7f166908:	000f7880 	sll	t7,t7,0x2
    7f16690c:	01cfc021 	addu	t8,t6,t7
    7f166910:	a7040010 	sh	a0,16(t8)
    7f166914:	3c19800a 	lui	t9,0x800a
    7f166918:	8f396664 	lw	t9,26212(t9)
    7f16691c:	00044040 	sll	t0,a0,0x1
    7f166920:	03284821 	addu	t1,t9,t0
    7f166924:	03e00008 	jr	ra
    7f166928:	a5250000 	sh	a1,0(t1)
