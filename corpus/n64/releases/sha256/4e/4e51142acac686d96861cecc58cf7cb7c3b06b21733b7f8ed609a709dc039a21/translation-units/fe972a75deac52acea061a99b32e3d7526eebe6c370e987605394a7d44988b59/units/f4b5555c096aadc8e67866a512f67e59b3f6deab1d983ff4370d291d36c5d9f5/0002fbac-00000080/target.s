# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0bbd24d4a873b0db27b3602f7381c025b8a9a68d84f8ec973f6ad5c7399a6568
# target_byte_sha256: e7041b6ae91a1d12ccc1383d05b15f27842d423663d4a61eb4f25060b1010952
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 195500 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02fbac <.data>:
    7f02fbac:	27bdffe0 	addiu	sp,sp,-32
    7f02fbb0:	afbf001c 	sw	ra,28(sp)
    7f02fbb4:	afb00018 	sw	s0,24(sp)
    7f02fbb8:	00808025 	move	s0,a0
    7f02fbbc:	0fc0fe3d 	jal	0x7f03f8f4
    7f02fbc0:	afa50024 	sw	a1,36(sp)
    7f02fbc4:	240e000b 	li	t6,11
    7f02fbc8:	a20e0007 	sb	t6,7(s0)
    7f02fbcc:	8faf0024 	lw	t7,36(sp)
    7f02fbd0:	a2000008 	sb	zero,8(s0)
    7f02fbd4:	8e040020 	lw	a0,32(s0)
    7f02fbd8:	0c0076e5 	jal	0x7001db94
    7f02fbdc:	ae0f002c 	sw	t7,44(s0)
    7f02fbe0:	10400006 	beqz	v0,0x7f02fbfc
    7f02fbe4:	00000000 	nop
    7f02fbe8:	8e180014 	lw	t8,20(s0)
    7f02fbec:	3c010020 	lui	at,0x20
    7f02fbf0:	0301c825 	or	t9,t8,at
    7f02fbf4:	10000008 	b	0x7f02fc18
    7f02fbf8:	ae190014 	sw	t9,20(s0)
    7f02fbfc:	0fc0be29 	jal	0x7f02f8a4
    7f02fc00:	02002025 	move	a0,s0
    7f02fc04:	8e080014 	lw	t0,20(s0)
    7f02fc08:	3c01ffdf 	lui	at,0xffdf
    7f02fc0c:	3421ffff 	ori	at,at,0xffff
    7f02fc10:	01014824 	and	t1,t0,at
    7f02fc14:	ae090014 	sw	t1,20(s0)
    7f02fc18:	8fbf001c 	lw	ra,28(sp)
    7f02fc1c:	8fb00018 	lw	s0,24(sp)
    7f02fc20:	27bd0020 	addiu	sp,sp,32
    7f02fc24:	03e00008 	jr	ra
    7f02fc28:	00000000 	nop
