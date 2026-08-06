# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0954ad1095d34394d724e112d223b9ad0bc7c34d101f2ecf2651598d158f5e6a
# target_byte_sha256: 391f34b75ceaab4285bb6c28ec88d03ac965c0d7496d2f20f5ea2435f632c675
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 817804 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c7a8c <.data>:
    7f0c7a8c:	27bdffe8 	addiu	sp,sp,-24
    7f0c7a90:	afbf0014 	sw	ra,20(sp)
    7f0c7a94:	0fc2c43b 	jal	0x7f0b10ec
    7f0c7a98:	00002025 	move	a0,zero
    7f0c7a9c:	1040000e 	beqz	v0,0x7f0c7ad8
    7f0c7aa0:	00000000 	nop
    7f0c7aa4:	8c4e0010 	lw	t6,16(v0)
    7f0c7aa8:	31cf0040 	andi	t7,t6,0x40
    7f0c7aac:	51e00004 	beqzl	t7,0x7f0c7ac0
    7f0c7ab0:	8c580000 	lw	t8,0(v0)
    7f0c7ab4:	1000000a 	b	0x7f0c7ae0
    7f0c7ab8:	00001025 	move	v0,zero
    7f0c7abc:	8c580000 	lw	t8,0(v0)
    7f0c7ac0:	24010003 	li	at,3
    7f0c7ac4:	331900ff 	andi	t9,t8,0xff
    7f0c7ac8:	17210003 	bne	t9,at,0x7f0c7ad8
    7f0c7acc:	00000000 	nop
    7f0c7ad0:	10000003 	b	0x7f0c7ae0
    7f0c7ad4:	24020001 	li	v0,1
    7f0c7ad8:	0fc31e8c 	jal	0x7f0c7a30
    7f0c7adc:	00000000 	nop
    7f0c7ae0:	8fbf0014 	lw	ra,20(sp)
    7f0c7ae4:	27bd0018 	addiu	sp,sp,24
    7f0c7ae8:	03e00008 	jr	ra
    7f0c7aec:	00000000 	nop
