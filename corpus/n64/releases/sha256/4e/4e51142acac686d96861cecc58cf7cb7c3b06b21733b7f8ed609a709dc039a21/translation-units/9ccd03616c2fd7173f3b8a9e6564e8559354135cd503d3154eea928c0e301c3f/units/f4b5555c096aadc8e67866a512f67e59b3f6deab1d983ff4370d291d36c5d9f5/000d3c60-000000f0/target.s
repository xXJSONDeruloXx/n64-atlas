# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b265cadb76ed8123524159b14fe945c4016e3dcc5abcdaa01180fbba4add6633
# target_byte_sha256: f00d4f6f27017b464b21b5e192cfcaf6f7b8e1e934711b7dc5461f4bf6225e01
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 867424 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d3c60 <.data>:
    7f0d3c60:	27bdff90 	addiu	sp,sp,-112
    7f0d3c64:	afbf001c 	sw	ra,28(sp)
    7f0d3c68:	afa40070 	sw	a0,112(sp)
    7f0d3c6c:	27a50064 	addiu	a1,sp,100
    7f0d3c70:	0fc34da0 	jal	0x7f0d3680
    7f0d3c74:	27a60058 	addiu	a2,sp,88
    7f0d3c78:	14400031 	bnez	v0,0x7f0d3d40
    7f0d3c7c:	8fa40070 	lw	a0,112(sp)
    7f0d3c80:	27ae0040 	addiu	t6,sp,64
    7f0d3c84:	afae0010 	sw	t6,16(sp)
    7f0d3c88:	27a50064 	addiu	a1,sp,100
    7f0d3c8c:	27a60058 	addiu	a2,sp,88
    7f0d3c90:	0fc34db5 	jal	0x7f0d36d4
    7f0d3c94:	27a7004c 	addiu	a3,sp,76
    7f0d3c98:	1c400002 	bgtz	v0,0x7f0d3ca4
    7f0d3c9c:	8fa40070 	lw	a0,112(sp)
    7f0d3ca0:	0441000c 	bgez	v0,0x7f0d3cd4
    7f0d3ca4:	27a50064 	addiu	a1,sp,100
    7f0d3ca8:	0fc34e10 	jal	0x7f0d3840
    7f0d3cac:	27a60058 	addiu	a2,sp,88
    7f0d3cb0:	1c400023 	bgtz	v0,0x7f0d3d40
    7f0d3cb4:	8fa40070 	lw	a0,112(sp)
    7f0d3cb8:	27a50064 	addiu	a1,sp,100
    7f0d3cbc:	0fc34e50 	jal	0x7f0d3940
    7f0d3cc0:	27a60058 	addiu	a2,sp,88
    7f0d3cc4:	5c40001f 	bgtzl	v0,0x7f0d3d44
    7f0d3cc8:	8fbf001c 	lw	ra,28(sp)
    7f0d3ccc:	1000001d 	b	0x7f0d3d44
    7f0d3cd0:	8fbf001c 	lw	ra,28(sp)
    7f0d3cd4:	1440001a 	bnez	v0,0x7f0d3d40
    7f0d3cd8:	8fa40070 	lw	a0,112(sp)
    7f0d3cdc:	27af0024 	addiu	t7,sp,36
    7f0d3ce0:	afaf0010 	sw	t7,16(sp)
    7f0d3ce4:	27a5004c 	addiu	a1,sp,76
    7f0d3ce8:	27a60040 	addiu	a2,sp,64
    7f0d3cec:	0fc34db5 	jal	0x7f0d36d4
    7f0d3cf0:	27a70030 	addiu	a3,sp,48
    7f0d3cf4:	8fa40070 	lw	a0,112(sp)
    7f0d3cf8:	27a5004c 	addiu	a1,sp,76
    7f0d3cfc:	0fc34e10 	jal	0x7f0d3840
    7f0d3d00:	27a60040 	addiu	a2,sp,64
    7f0d3d04:	1c40000e 	bgtz	v0,0x7f0d3d40
    7f0d3d08:	8fa40070 	lw	a0,112(sp)
    7f0d3d0c:	27a50064 	addiu	a1,sp,100
    7f0d3d10:	0fc34e10 	jal	0x7f0d3840
    7f0d3d14:	27a60058 	addiu	a2,sp,88
    7f0d3d18:	1c400009 	bgtz	v0,0x7f0d3d40
    7f0d3d1c:	8fa40070 	lw	a0,112(sp)
    7f0d3d20:	27a5004c 	addiu	a1,sp,76
    7f0d3d24:	0fc34e50 	jal	0x7f0d3940
    7f0d3d28:	27a60040 	addiu	a2,sp,64
    7f0d3d2c:	1c400004 	bgtz	v0,0x7f0d3d40
    7f0d3d30:	8fa40070 	lw	a0,112(sp)
    7f0d3d34:	27a50064 	addiu	a1,sp,100
    7f0d3d38:	0fc34e50 	jal	0x7f0d3940
    7f0d3d3c:	27a60058 	addiu	a2,sp,88
    7f0d3d40:	8fbf001c 	lw	ra,28(sp)
    7f0d3d44:	27bd0070 	addiu	sp,sp,112
    7f0d3d48:	03e00008 	jr	ra
    7f0d3d4c:	00000000 	nop
