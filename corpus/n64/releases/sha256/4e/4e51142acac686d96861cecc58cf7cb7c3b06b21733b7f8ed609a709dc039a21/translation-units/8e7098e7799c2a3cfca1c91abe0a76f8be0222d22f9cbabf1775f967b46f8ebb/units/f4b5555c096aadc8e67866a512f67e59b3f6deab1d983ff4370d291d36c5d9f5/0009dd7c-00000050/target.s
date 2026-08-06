# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b640a7858b610a04664e10ea78d8f193519c52bac43efb5a83e8d3842c7d43a
# target_byte_sha256: babec71e6cbb86c280a8767e9dee4f979d8a326fc56a803a6e76b3ce6d143be1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 646524 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09dd7c <.data>:
    7f09dd7c:	3c03800a 	lui	v1,0x800a
    7f09dd80:	8c63a244 	lw	v1,-23996(v1)
    7f09dd84:	906e15ea 	lbu	t6,5610(v1)
    7f09dd88:	51c00004 	beqzl	t6,0x7f09dd9c
    7f09dd8c:	8c621588 	lw	v0,5512(v1)
    7f09dd90:	03e00008 	jr	ra
    7f09dd94:	00001025 	move	v0,zero
    7f09dd98:	8c621588 	lw	v0,5512(v1)
    7f09dd9c:	2c4f0001 	sltiu	t7,v0,1
    7f09dda0:	15e00008 	bnez	t7,0x7f09ddc4
    7f09dda4:	01e01025 	move	v0,t7
    7f09dda8:	8c621584 	lw	v0,5508(v1)
    7f09ddac:	28580000 	slti	t8,v0,0
    7f09ddb0:	13000004 	beqz	t8,0x7f09ddc4
    7f09ddb4:	03001025 	move	v0,t8
    7f09ddb8:	906215b0 	lbu	v0,5552(v1)
    7f09ddbc:	38590004 	xori	t9,v0,0x4
    7f09ddc0:	2f220001 	sltiu	v0,t9,1
    7f09ddc4:	03e00008 	jr	ra
    7f09ddc8:	00000000 	nop
