# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:800bfbff15d8805949d46677f5809524e8dbbf814841e0c67c63773ee3b29954
# target_byte_sha256: 53f913b44f0889ae9d7139a92c43c135550b375be396f9c96e1655dbe5d62120
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 194060 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02f60c <.data>:
    7f02f60c:	27bdffe0 	addiu	sp,sp,-32
    7f02f610:	afbf001c 	sw	ra,28(sp)
    7f02f614:	afb00018 	sw	s0,24(sp)
    7f02f618:	0fc0fe3d 	jal	0x7f03f8f4
    7f02f61c:	00808025 	move	s0,a0
    7f02f620:	240e0012 	li	t6,18
    7f02f624:	240f0002 	li	t7,2
    7f02f628:	a20e0007 	sb	t6,7(s0)
    7f02f62c:	ae0f002c 	sw	t7,44(s0)
    7f02f630:	a2000008 	sb	zero,8(s0)
    7f02f634:	0c0076e5 	jal	0x7001db94
    7f02f638:	8e040020 	lw	a0,32(s0)
    7f02f63c:	10400006 	beqz	v0,0x7f02f658
    7f02f640:	00000000 	nop
    7f02f644:	8e180014 	lw	t8,20(s0)
    7f02f648:	3c010020 	lui	at,0x20
    7f02f64c:	0301c825 	or	t9,t8,at
    7f02f650:	10000008 	b	0x7f02f674
    7f02f654:	ae190014 	sw	t9,20(s0)
    7f02f658:	0fc0bcc5 	jal	0x7f02f314
    7f02f65c:	02002025 	move	a0,s0
    7f02f660:	8e080014 	lw	t0,20(s0)
    7f02f664:	3c01ffdf 	lui	at,0xffdf
    7f02f668:	3421ffff 	ori	at,at,0xffff
    7f02f66c:	01014824 	and	t1,t0,at
    7f02f670:	ae090014 	sw	t1,20(s0)
    7f02f674:	8fbf001c 	lw	ra,28(sp)
    7f02f678:	8fb00018 	lw	s0,24(sp)
    7f02f67c:	27bd0020 	addiu	sp,sp,32
    7f02f680:	03e00008 	jr	ra
    7f02f684:	00000000 	nop
