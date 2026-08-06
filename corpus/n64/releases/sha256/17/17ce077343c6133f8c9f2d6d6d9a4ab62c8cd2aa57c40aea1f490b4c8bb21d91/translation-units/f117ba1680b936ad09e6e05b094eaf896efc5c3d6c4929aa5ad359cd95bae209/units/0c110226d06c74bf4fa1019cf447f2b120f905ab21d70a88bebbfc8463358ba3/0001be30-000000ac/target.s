# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1adcb4ede8cd2e980ed56d70605cea4c77990f932205a114876e75d624d7dad8
# target_byte_sha256: cecb6701e5ae7c131cd9cf6254094d58f6338dbd1915bff46e7be5cdca353784
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 114224 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018ae30 <.data>:
    8018ae30:	27bdffe8 	addiu	sp,sp,-24
    8018ae34:	afbf0014 	sw	ra,20(sp)
    8018ae38:	afa40018 	sw	a0,24(sp)
    8018ae3c:	3c0e801b 	lui	t6,0x801b
    8018ae40:	8dce83e4 	lw	t6,-31772(t6)
    8018ae44:	00000000 	nop
    8018ae48:	15c00004 	bnez	t6,0x8018ae5c
    8018ae4c:	00000000 	nop
    8018ae50:	3c04801b 	lui	a0,0x801b
    8018ae54:	0c0634a6 	jal	0x8018d298
    8018ae58:	24847b00 	addiu	a0,a0,31488
    8018ae5c:	3c0f801b 	lui	t7,0x801b
    8018ae60:	8def83e4 	lw	t7,-31772(t7)
    8018ae64:	24010020 	li	at,32
    8018ae68:	8df8000c 	lw	t8,12(t7)
    8018ae6c:	00000000 	nop
    8018ae70:	1701000a 	bne	t8,at,0x8018ae9c
    8018ae74:	00000000 	nop
    8018ae78:	10000001 	b	0x8018ae80
    8018ae7c:	00000000 	nop
    8018ae80:	3c08801b 	lui	t0,0x801b
    8018ae84:	8d0883e4 	lw	t0,-31772(t0)
    8018ae88:	8fb90018 	lw	t9,24(sp)
    8018ae8c:	00000000 	nop
    8018ae90:	ad190210 	sw	t9,528(t0)
    8018ae94:	1000000b 	b	0x8018aec4
    8018ae98:	00000000 	nop
    8018ae9c:	3c09801b 	lui	t1,0x801b
    8018aea0:	8d2983e4 	lw	t1,-31772(t1)
    8018aea4:	3c06801c 	lui	a2,0x801c
    8018aea8:	8cc6a0c0 	lw	a2,-24384(a2)
    8018aeac:	3c04801b 	lui	a0,0x801b
    8018aeb0:	3c05801b 	lui	a1,0x801b
    8018aeb4:	8d27000c 	lw	a3,12(t1)
    8018aeb8:	24a57b58 	addiu	a1,a1,31576
    8018aebc:	0c0634a6 	jal	0x8018d298
    8018aec0:	24847b24 	addiu	a0,a0,31524
    8018aec4:	10000001 	b	0x8018aecc
    8018aec8:	00000000 	nop
    8018aecc:	8fbf0014 	lw	ra,20(sp)
    8018aed0:	27bd0018 	addiu	sp,sp,24
    8018aed4:	03e00008 	jr	ra
    8018aed8:	00000000 	nop
