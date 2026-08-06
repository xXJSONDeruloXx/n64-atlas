# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5cef7917a667e9407974b87135dbb96369db068e1aa06a3263ec4153d4aba00
# target_byte_sha256: ac3f53c9882b582a0975faa3cdc3dbbff4bcc96d3aa82f44889214d5b49245c1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 455940 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06f504 <.data>:
    7f06f504:	27bdffe0 	addiu	sp,sp,-32
    7f06f508:	afbf0014 	sw	ra,20(sp)
    7f06f50c:	8c820004 	lw	v0,4(a0)
    7f06f510:	2405000c 	li	a1,12
    7f06f514:	8c4e0008 	lw	t6,8(v0)
    7f06f518:	000e78c0 	sll	t7,t6,0x3
    7f06f51c:	05e30008 	bgezl	t7,0x7f06f540
    7f06f520:	8fbf0014 	lw	ra,20(sp)
    7f06f524:	0fc1bcc5 	jal	0x7f06f314
    7f06f528:	afa2001c 	sw	v0,28(sp)
    7f06f52c:	8fa2001c 	lw	v0,28(sp)
    7f06f530:	8c580040 	lw	t8,64(v0)
    7f06f534:	37190004 	ori	t9,t8,0x4
    7f06f538:	ac590040 	sw	t9,64(v0)
    7f06f53c:	8fbf0014 	lw	ra,20(sp)
    7f06f540:	27bd0020 	addiu	sp,sp,32
    7f06f544:	03e00008 	jr	ra
    7f06f548:	00000000 	nop
