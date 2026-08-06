# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:393a2fa9e40e2218ffae40878a81ca71955663ded37b24c277da3fecd2d24692
# target_byte_sha256: d001e855e9cee7ec7d8ac6947a57bda5ebbc27994e6195dad4dcc6d12a0f5514
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1554496 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17b840 <.data>:
    7f17b840:	27bdffe0 	addiu	sp,sp,-32
    7f17b844:	24010006 	li	at,6
    7f17b848:	1481000a 	bne	a0,at,0x7f17b874
    7f17b84c:	afbf001c 	sw	ra,28(sp)
    7f17b850:	3c0f8007 	lui	t7,0x8007
    7f17b854:	8def1448 	lw	t7,5192(t7)
    7f17b858:	8cce0000 	lw	t6,0(a2)
    7f17b85c:	3c01800b 	lui	at,0x800b
    7f17b860:	000fc080 	sll	t8,t7,0x2
    7f17b864:	030fc021 	addu	t8,t8,t7
    7f17b868:	0018c140 	sll	t8,t8,0x5
    7f17b86c:	00380821 	addu	at,at,t8
    7f17b870:	a02ec7c7 	sb	t6,-14393(at)
    7f17b874:	3c198007 	lui	t9,0x8007
    7f17b878:	8f391448 	lw	t9,5192(t9)
    7f17b87c:	3c07800b 	lui	a3,0x800b
    7f17b880:	24090001 	li	t1,1
    7f17b884:	00194080 	sll	t0,t9,0x2
    7f17b888:	01194021 	addu	t0,t0,t9
    7f17b88c:	00084140 	sll	t0,t0,0x5
    7f17b890:	00e83821 	addu	a3,a3,t0
    7f17b894:	90e7c7c7 	lbu	a3,-14393(a3)
    7f17b898:	0fc5ed3e 	jal	0x7f17b4f8
    7f17b89c:	afa90010 	sw	t1,16(sp)
    7f17b8a0:	8fbf001c 	lw	ra,28(sp)
    7f17b8a4:	27bd0020 	addiu	sp,sp,32
    7f17b8a8:	03e00008 	jr	ra
    7f17b8ac:	00000000 	nop
