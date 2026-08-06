# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b1142c3d2094c0564549588fb2c9a8c67a4fe8ee4ce4e0a2bbd0fc3365455f0
# target_byte_sha256: 01bcb73f6787c34e67cc49cead8c18cea8aeb0b9252be78873fb5b9245971873
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1122252 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111fcc <.data>:
    7f111fcc:	27bdffe8 	addiu	sp,sp,-24
    7f111fd0:	afbf0014 	sw	ra,20(sp)
    7f111fd4:	afa40018 	sw	a0,24(sp)
    7f111fd8:	0fc41b99 	jal	0x7f106e64
    7f111fdc:	24040015 	li	a0,21
    7f111fe0:	1040000e 	beqz	v0,0x7f11201c
    7f111fe4:	8fa30018 	lw	v1,24(sp)
    7f111fe8:	906e0000 	lbu	t6,0(v1)
    7f111fec:	24010001 	li	at,1
    7f111ff0:	15c1000a 	bne	t6,at,0x7f11201c
    7f111ff4:	00000000 	nop
    7f111ff8:	8c620004 	lw	v0,4(v1)
    7f111ffc:	10400007 	beqz	v0,0x7f11201c
    7f112000:	00000000 	nop
    7f112004:	844f0004 	lh	t7,4(v0)
    7f112008:	240100f3 	li	at,243
    7f11200c:	15e10003 	bne	t7,at,0x7f11201c
    7f112010:	00000000 	nop
    7f112014:	1000000b 	b	0x7f112044
    7f112018:	24020001 	li	v0,1
    7f11201c:	0fc4464a 	jal	0x7f111928
    7f112020:	00000000 	nop
    7f112024:	8fa30018 	lw	v1,24(sp)
    7f112028:	10400005 	beqz	v0,0x7f112040
    7f11202c:	00402025 	move	a0,v0
    7f112030:	24180002 	li	t8,2
    7f112034:	ac580000 	sw	t8,0(v0)
    7f112038:	0fc445e7 	jal	0x7f11179c
    7f11203c:	ac430004 	sw	v1,4(v0)
    7f112040:	24020001 	li	v0,1
    7f112044:	8fbf0014 	lw	ra,20(sp)
    7f112048:	27bd0018 	addiu	sp,sp,24
    7f11204c:	03e00008 	jr	ra
    7f112050:	00000000 	nop
