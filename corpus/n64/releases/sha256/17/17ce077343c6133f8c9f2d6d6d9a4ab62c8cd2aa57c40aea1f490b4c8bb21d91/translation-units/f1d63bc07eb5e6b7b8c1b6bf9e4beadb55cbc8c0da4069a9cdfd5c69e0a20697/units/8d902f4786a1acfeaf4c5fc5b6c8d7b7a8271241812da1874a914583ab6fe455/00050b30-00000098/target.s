# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:20ba0337058d7a31a580004363af8f1c445fec0789de9cbfc4c1c325573fe5f5
# target_byte_sha256: 0dfb8a1b1a9117e28270b7ec99a2793e14f6fd1290eb7b7c5b3cbe2e1b1b213d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 330544 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80296b30 <.data>:
    80296b30:	27bdffe8 	addiu	sp,sp,-24
    80296b34:	afbf0014 	sw	ra,20(sp)
    80296b38:	afa40018 	sw	a0,24(sp)
    80296b3c:	3c048029 	lui	a0,0x8029
    80296b40:	2484695c 	addiu	a0,a0,26972
    80296b44:	8fa50018 	lw	a1,24(sp)
    80296b48:	00003025 	move	a2,zero
    80296b4c:	0c0a68be 	jal	0x8029a2f8
    80296b50:	00003825 	move	a3,zero
    80296b54:	3c048029 	lui	a0,0x8029
    80296b58:	24846a64 	addiu	a0,a0,27236
    80296b5c:	8fa50018 	lw	a1,24(sp)
    80296b60:	00003025 	move	a2,zero
    80296b64:	0c0a68be 	jal	0x8029a2f8
    80296b68:	00003825 	move	a3,zero
    80296b6c:	3c048029 	lui	a0,0x8029
    80296b70:	248463b8 	addiu	a0,a0,25528
    80296b74:	8fa50018 	lw	a1,24(sp)
    80296b78:	00003025 	move	a2,zero
    80296b7c:	0c0a68be 	jal	0x8029a2f8
    80296b80:	2407ffff 	li	a3,-1
    80296b84:	3c048029 	lui	a0,0x8029
    80296b88:	2484652c 	addiu	a0,a0,25900
    80296b8c:	8fa50018 	lw	a1,24(sp)
    80296b90:	00003025 	move	a2,zero
    80296b94:	0c0a68be 	jal	0x8029a2f8
    80296b98:	2407ffff 	li	a3,-1
    80296b9c:	3c0e8034 	lui	t6,0x8034
    80296ba0:	85cec84a 	lh	t6,-14262(t6)
    80296ba4:	3c018034 	lui	at,0x8034
    80296ba8:	35cf4000 	ori	t7,t6,0x4000
    80296bac:	a42fc84a 	sh	t7,-14262(at)
    80296bb0:	10000001 	b	0x80296bb8
    80296bb4:	00000000 	nop
    80296bb8:	8fbf0014 	lw	ra,20(sp)
    80296bbc:	27bd0018 	addiu	sp,sp,24
    80296bc0:	03e00008 	jr	ra
    80296bc4:	00000000 	nop
