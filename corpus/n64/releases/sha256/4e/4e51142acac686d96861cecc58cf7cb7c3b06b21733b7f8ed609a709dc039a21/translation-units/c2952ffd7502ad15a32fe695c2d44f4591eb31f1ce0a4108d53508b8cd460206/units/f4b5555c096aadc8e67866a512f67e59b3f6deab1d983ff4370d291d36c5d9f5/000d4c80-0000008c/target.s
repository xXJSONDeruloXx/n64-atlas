# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c79f7c060936240fc75fc5c555bf2c71c862a2cd35340fe4c033d4e05940ea5
# target_byte_sha256: da4956e1ea9ec798a90303e648a6f9be9680250befa42bacb10e9aad86d576e4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 871552 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d4c80 <.data>:
    7f0d4c80:	27bdffa0 	addiu	sp,sp,-96
    7f0d4c84:	afbf0014 	sw	ra,20(sp)
    7f0d4c88:	0fc59e66 	jal	0x7f167998
    7f0d4c8c:	afa40060 	sw	a0,96(sp)
    7f0d4c90:	afa2001c 	sw	v0,28(sp)
    7f0d4c94:	0fc351a4 	jal	0x7f0d4690
    7f0d4c98:	27a40020 	addiu	a0,sp,32
    7f0d4c9c:	3c017f1b 	lui	at,0x7f1b
    7f0d4ca0:	c42cdbdc 	lwc1	$f12,-9252(at)
    7f0d4ca4:	0c00577c 	jal	0x70015df0
    7f0d4ca8:	27a50020 	addiu	a1,sp,32
    7f0d4cac:	3c017f1b 	lui	at,0x7f1b
    7f0d4cb0:	c42cdbe0 	lwc1	$f12,-9248(at)
    7f0d4cb4:	0c005793 	jal	0x70015e4c
    7f0d4cb8:	27a50020 	addiu	a1,sp,32
    7f0d4cbc:	27a40020 	addiu	a0,sp,32
    7f0d4cc0:	0c005815 	jal	0x70016054
    7f0d4cc4:	8fa5001c 	lw	a1,28(sp)
    7f0d4cc8:	8fa20060 	lw	v0,96(sp)
    7f0d4ccc:	3c0e0102 	lui	t6,0x102
    7f0d4cd0:	35ce0040 	ori	t6,t6,0x40
    7f0d4cd4:	00401825 	move	v1,v0
    7f0d4cd8:	ac6e0000 	sw	t6,0(v1)
    7f0d4cdc:	24420008 	addiu	v0,v0,8
    7f0d4ce0:	afa20060 	sw	v0,96(sp)
    7f0d4ce4:	afa30018 	sw	v1,24(sp)
    7f0d4ce8:	0c012d20 	jal	0x7004b480
    7f0d4cec:	8fa4001c 	lw	a0,28(sp)
    7f0d4cf0:	8fa30018 	lw	v1,24(sp)
    7f0d4cf4:	ac620004 	sw	v0,4(v1)
    7f0d4cf8:	8fbf0014 	lw	ra,20(sp)
    7f0d4cfc:	8fa20060 	lw	v0,96(sp)
    7f0d4d00:	27bd0060 	addiu	sp,sp,96
    7f0d4d04:	03e00008 	jr	ra
    7f0d4d08:	00000000 	nop
