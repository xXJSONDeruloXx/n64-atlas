# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:238ce2fd928fb1389f3b08c5f93e5191b244b0e86d32c8c609df9f904484f89a
# target_byte_sha256: 94ced40fd27786c19f0caa710d8be98c21107729fbf9242324f3eda12777a3f9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 341152 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0534a0 <.data>:
    7f0534a0:	3c03800a 	lui	v1,0x800a
    7f0534a4:	24639fc0 	addiu	v1,v1,-24640
    7f0534a8:	8c620424 	lw	v0,1060(v1)
    7f0534ac:	27bdffe8 	addiu	sp,sp,-24
    7f0534b0:	afbf0014 	sw	ra,20(sp)
    7f0534b4:	904f0124 	lbu	t7,292(v0)
    7f0534b8:	904e0112 	lbu	t6,274(v0)
    7f0534bc:	8c640434 	lw	a0,1076(v1)
    7f0534c0:	8c650438 	lw	a1,1080(v1)
    7f0534c4:	01cf082a 	slt	at,t6,t7
    7f0534c8:	10200007 	beqz	at,0x7f0534e8
    7f0534cc:	00853821 	addu	a3,a0,a1
    7f0534d0:	0fc13583 	jal	0x7f04d60c
    7f0534d4:	90e60002 	lbu	a2,2(a3)
    7f0534d8:	3c03800a 	lui	v1,0x800a
    7f0534dc:	24639fc0 	addiu	v1,v1,-24640
    7f0534e0:	10000003 	b	0x7f0534f0
    7f0534e4:	ac620438 	sw	v0,1080(v1)
    7f0534e8:	24b80003 	addiu	t8,a1,3
    7f0534ec:	ac780438 	sw	t8,1080(v1)
    7f0534f0:	8fbf0014 	lw	ra,20(sp)
    7f0534f4:	27bd0018 	addiu	sp,sp,24
    7f0534f8:	00001025 	move	v0,zero
    7f0534fc:	03e00008 	jr	ra
    7f053500:	00000000 	nop
