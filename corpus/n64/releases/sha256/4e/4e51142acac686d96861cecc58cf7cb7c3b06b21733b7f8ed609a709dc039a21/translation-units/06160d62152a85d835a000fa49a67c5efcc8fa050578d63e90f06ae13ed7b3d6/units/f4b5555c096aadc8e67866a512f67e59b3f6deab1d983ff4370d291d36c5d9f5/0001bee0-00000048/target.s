# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3f95145bf8f5080f219396c587cc7b4df6bb886532ac9e890dbb2c908a6d0a95
# target_byte_sha256: 4c5010051a38cb8ff26e376444b0f0cfed33d1b335bceeabae225514548b6fa1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 114400 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01bee0 <.data>:
    7f01bee0:	3c04800a 	lui	a0,0x800a
    7f01bee4:	248419c0 	addiu	a0,a0,6592
    7f01bee8:	3c03800a 	lui	v1,0x800a
    7f01beec:	3c02800a 	lui	v0,0x800a
    7f01bef0:	ac800000 	sw	zero,0(a0)
    7f01bef4:	244219c0 	addiu	v0,v0,6592
    7f01bef8:	2463e000 	addiu	v1,v1,-8192
    7f01befc:	8c6e04f8 	lw	t6,1272(v1)
    7f01bf00:	24630e70 	addiu	v1,v1,3696
    7f01bf04:	11c00004 	beqz	t6,0x7f01bf18
    7f01bf08:	00000000 	nop
    7f01bf0c:	8c8f0000 	lw	t7,0(a0)
    7f01bf10:	25f80001 	addiu	t8,t7,1
    7f01bf14:	ac980000 	sw	t8,0(a0)
    7f01bf18:	5462fff9 	bnel	v1,v0,0x7f01bf00
    7f01bf1c:	8c6e04f8 	lw	t6,1272(v1)
    7f01bf20:	03e00008 	jr	ra
    7f01bf24:	00000000 	nop
