# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb70f1e4b58c23b52deab2094360d10e1bff2c16f9b0c45a38a5643a5133b229
# target_byte_sha256: 6ab1508c7869392d035111854258cef923ce8a8b096abbb53b8cf3ce91649b10
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 376232 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05bda8 <.data>:
    7f05bda8:	3c03800a 	lui	v1,0x800a
    7f05bdac:	24639fc0 	addiu	v1,v1,-24640
    7f05bdb0:	8c640430 	lw	a0,1072(v1)
    7f05bdb4:	27bdffe8 	addiu	sp,sp,-24
    7f05bdb8:	afbf0014 	sw	ra,20(sp)
    7f05bdbc:	50800006 	beqzl	a0,0x7f05bdd8
    7f05bdc0:	8c6e0438 	lw	t6,1080(v1)
    7f05bdc4:	0fc1ec2f 	jal	0x7f07b0bc
    7f05bdc8:	24050001 	li	a1,1
    7f05bdcc:	3c03800a 	lui	v1,0x800a
    7f05bdd0:	24639fc0 	addiu	v1,v1,-24640
    7f05bdd4:	8c6e0438 	lw	t6,1080(v1)
    7f05bdd8:	8fbf0014 	lw	ra,20(sp)
    7f05bddc:	27bd0018 	addiu	sp,sp,24
    7f05bde0:	25cf0002 	addiu	t7,t6,2
    7f05bde4:	ac6f0438 	sw	t7,1080(v1)
    7f05bde8:	03e00008 	jr	ra
    7f05bdec:	00001025 	move	v0,zero
