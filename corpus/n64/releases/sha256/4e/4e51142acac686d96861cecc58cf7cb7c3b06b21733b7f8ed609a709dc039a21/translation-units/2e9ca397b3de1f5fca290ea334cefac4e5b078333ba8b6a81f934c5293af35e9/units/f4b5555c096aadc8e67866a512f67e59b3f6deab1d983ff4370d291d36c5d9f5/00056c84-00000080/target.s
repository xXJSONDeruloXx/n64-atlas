# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:422654cd007b0fd20e6b41aeab3908bbcfb5bd256324a9004bb1167742a4bd46
# target_byte_sha256: 1844bcf5c4ecad6b14c693e3588c0bf4cecd615732dd6d1d1c9fbf850c46b2b2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 355460 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056c84 <.data>:
    7f056c84:	27bdffe8 	addiu	sp,sp,-24
    7f056c88:	afbf0014 	sw	ra,20(sp)
    7f056c8c:	0fc47bd2 	jal	0x7f11ef48
    7f056c90:	00000000 	nop
    7f056c94:	10400012 	beqz	v0,0x7f056ce0
    7f056c98:	3c0e8006 	lui	t6,0x8006
    7f056c9c:	8dce24a4 	lw	t6,9380(t6)
    7f056ca0:	3c03800a 	lui	v1,0x800a
    7f056ca4:	24639fc0 	addiu	v1,v1,-24640
    7f056ca8:	51c00006 	beqzl	t6,0x7f056cc4
    7f056cac:	806f04d3 	lb	t7,1235(v1)
    7f056cb0:	0c003a57 	jal	0x7000e95c
    7f056cb4:	2404005a 	li	a0,90
    7f056cb8:	10000009 	b	0x7f056ce0
    7f056cbc:	00000000 	nop
    7f056cc0:	806f04d3 	lb	t7,1235(v1)
    7f056cc4:	24180001 	li	t8,1
    7f056cc8:	11e00003 	beqz	t7,0x7f056cd8
    7f056ccc:	00000000 	nop
    7f056cd0:	10000003 	b	0x7f056ce0
    7f056cd4:	a07804d6 	sb	t8,1238(v1)
    7f056cd8:	0c003a64 	jal	0x7000e990
    7f056cdc:	00000000 	nop
    7f056ce0:	3c03800a 	lui	v1,0x800a
    7f056ce4:	24639fc0 	addiu	v1,v1,-24640
    7f056ce8:	8c790438 	lw	t9,1080(v1)
    7f056cec:	8fbf0014 	lw	ra,20(sp)
    7f056cf0:	27bd0018 	addiu	sp,sp,24
    7f056cf4:	27280002 	addiu	t0,t9,2
    7f056cf8:	ac680438 	sw	t0,1080(v1)
    7f056cfc:	03e00008 	jr	ra
    7f056d00:	00001025 	move	v0,zero
