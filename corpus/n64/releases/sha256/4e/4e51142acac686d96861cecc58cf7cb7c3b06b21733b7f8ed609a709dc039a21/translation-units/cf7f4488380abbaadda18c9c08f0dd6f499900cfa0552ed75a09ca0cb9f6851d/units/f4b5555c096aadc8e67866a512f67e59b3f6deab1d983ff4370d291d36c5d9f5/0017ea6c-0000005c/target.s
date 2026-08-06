# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37ebfdab5c182e5d5536c2d690be28226f78820af269684a346c0f921031fc42
# target_byte_sha256: 76a6bf82f2a7d73ccc97bbe39557ad0563a10eb64e1fd4a00d60ca15d1a774b2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1567340 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17ea6c <.data>:
    7f17ea6c:	27bdffe8 	addiu	sp,sp,-24
    7f17ea70:	24010018 	li	at,24
    7f17ea74:	afbf0014 	sw	ra,20(sp)
    7f17ea78:	afa5001c 	sw	a1,28(sp)
    7f17ea7c:	14810008 	bne	a0,at,0x7f17eaa0
    7f17ea80:	afa60020 	sw	a2,32(sp)
    7f17ea84:	3c0e800b 	lui	t6,0x800b
    7f17ea88:	91cecc10 	lbu	t6,-13296(t6)
    7f17ea8c:	24010005 	li	at,5
    7f17ea90:	51c10004 	beql	t6,at,0x7f17eaa4
    7f17ea94:	24010006 	li	at,6
    7f17ea98:	10000007 	b	0x7f17eab8
    7f17ea9c:	24020001 	li	v0,1
    7f17eaa0:	24010006 	li	at,6
    7f17eaa4:	14810003 	bne	a0,at,0x7f17eab4
    7f17eaa8:	3c048008 	lui	a0,0x8008
    7f17eaac:	0fc3cbd3 	jal	0x7f0f2f4c
    7f17eab0:	248457b8 	addiu	a0,a0,22456
    7f17eab4:	00001025 	move	v0,zero
    7f17eab8:	8fbf0014 	lw	ra,20(sp)
    7f17eabc:	27bd0018 	addiu	sp,sp,24
    7f17eac0:	03e00008 	jr	ra
    7f17eac4:	00000000 	nop
