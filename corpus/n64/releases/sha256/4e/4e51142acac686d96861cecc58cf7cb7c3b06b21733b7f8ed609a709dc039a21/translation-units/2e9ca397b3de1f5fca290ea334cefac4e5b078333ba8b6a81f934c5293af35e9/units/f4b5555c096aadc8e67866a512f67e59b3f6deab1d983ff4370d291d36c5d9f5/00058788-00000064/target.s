# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bc0c9490e4074a22ce93346b7a65a3892de59221104675dbb3f7354ea9ded5bc
# target_byte_sha256: f23e88036cbd4e4ad05b4a72cc330194a04452287b5bdb3b5ac973b9bf34adf6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 362376 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058788 <.data>:
    7f058788:	3c03800a 	lui	v1,0x800a
    7f05878c:	24639fc0 	addiu	v1,v1,-24640
    7f058790:	8c640434 	lw	a0,1076(v1)
    7f058794:	8c650438 	lw	a1,1080(v1)
    7f058798:	27bdffe8 	addiu	sp,sp,-24
    7f05879c:	afbf0014 	sw	ra,20(sp)
    7f0587a0:	00851021 	addu	v0,a0,a1
    7f0587a4:	904e0002 	lbu	t6,2(v0)
    7f0587a8:	8c6f02b0 	lw	t7,688(v1)
    7f0587ac:	24b80004 	addiu	t8,a1,4
    7f0587b0:	01cf082a 	slt	at,t6,t7
    7f0587b4:	50200008 	beqzl	at,0x7f0587d8
    7f0587b8:	ac780438 	sw	t8,1080(v1)
    7f0587bc:	0fc13583 	jal	0x7f04d60c
    7f0587c0:	90460003 	lbu	a2,3(v0)
    7f0587c4:	3c03800a 	lui	v1,0x800a
    7f0587c8:	24639fc0 	addiu	v1,v1,-24640
    7f0587cc:	10000002 	b	0x7f0587d8
    7f0587d0:	ac620438 	sw	v0,1080(v1)
    7f0587d4:	ac780438 	sw	t8,1080(v1)
    7f0587d8:	8fbf0014 	lw	ra,20(sp)
    7f0587dc:	27bd0018 	addiu	sp,sp,24
    7f0587e0:	00001025 	move	v0,zero
    7f0587e4:	03e00008 	jr	ra
    7f0587e8:	00000000 	nop
