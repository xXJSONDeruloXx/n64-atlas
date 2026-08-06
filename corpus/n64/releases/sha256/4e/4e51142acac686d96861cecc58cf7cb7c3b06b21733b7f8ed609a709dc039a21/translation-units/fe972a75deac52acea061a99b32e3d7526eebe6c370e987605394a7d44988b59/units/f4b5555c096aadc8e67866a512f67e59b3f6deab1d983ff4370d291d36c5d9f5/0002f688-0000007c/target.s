# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a33d5c78a7fb0b70618c63b5eb174dbd552b9ec314da2a19fc41d143bf442b7
# target_byte_sha256: 9c5e013c39be6c40ed93b325e6157555917be47fa9990a80131fb7705891c6e5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 194184 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02f688 <.data>:
    7f02f688:	27bdffe0 	addiu	sp,sp,-32
    7f02f68c:	afbf001c 	sw	ra,28(sp)
    7f02f690:	afb00018 	sw	s0,24(sp)
    7f02f694:	0fc0fe3d 	jal	0x7f03f8f4
    7f02f698:	00808025 	move	s0,a0
    7f02f69c:	240e0012 	li	t6,18
    7f02f6a0:	240f0003 	li	t7,3
    7f02f6a4:	a20e0007 	sb	t6,7(s0)
    7f02f6a8:	ae0f002c 	sw	t7,44(s0)
    7f02f6ac:	a2000008 	sb	zero,8(s0)
    7f02f6b0:	0c0076e5 	jal	0x7001db94
    7f02f6b4:	8e040020 	lw	a0,32(s0)
    7f02f6b8:	10400006 	beqz	v0,0x7f02f6d4
    7f02f6bc:	00000000 	nop
    7f02f6c0:	8e180014 	lw	t8,20(s0)
    7f02f6c4:	3c010020 	lui	at,0x20
    7f02f6c8:	0301c825 	or	t9,t8,at
    7f02f6cc:	10000008 	b	0x7f02f6f0
    7f02f6d0:	ae190014 	sw	t9,20(s0)
    7f02f6d4:	0fc0bcc5 	jal	0x7f02f314
    7f02f6d8:	02002025 	move	a0,s0
    7f02f6dc:	8e080014 	lw	t0,20(s0)
    7f02f6e0:	3c01ffdf 	lui	at,0xffdf
    7f02f6e4:	3421ffff 	ori	at,at,0xffff
    7f02f6e8:	01014824 	and	t1,t0,at
    7f02f6ec:	ae090014 	sw	t1,20(s0)
    7f02f6f0:	8fbf001c 	lw	ra,28(sp)
    7f02f6f4:	8fb00018 	lw	s0,24(sp)
    7f02f6f8:	27bd0020 	addiu	sp,sp,32
    7f02f6fc:	03e00008 	jr	ra
    7f02f700:	00000000 	nop
