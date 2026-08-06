# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8b576b0d2d78a709f9e0c0911cb78da979663165cfbbecdd1b5e1f0f184c1a52
# target_byte_sha256: 6af79d54b4f1efe5784b1d50a0de670e474cd5bf661f87748e770d6f7ada03d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 545172 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f085194 <.data>:
    7f085194:	90820003 	lbu	v0,3(a0)
    7f085198:	28410016 	slti	at,v0,22
    7f08519c:	14200006 	bnez	at,0x7f0851b8
    7f0851a0:	244efffc 	addiu	t6,v0,-4
    7f0851a4:	2401003b 	li	at,59
    7f0851a8:	1041000b 	beq	v0,at,0x7f0851d8
    7f0851ac:	00000000 	nop
    7f0851b0:	1000000c 	b	0x7f0851e4
    7f0851b4:	00001025 	move	v0,zero
    7f0851b8:	2dc10012 	sltiu	at,t6,18
    7f0851bc:	10200008 	beqz	at,0x7f0851e0
    7f0851c0:	000e7080 	sll	t6,t6,0x2
    7f0851c4:	3c017f1b 	lui	at,0x7f1b
    7f0851c8:	002e0821 	addu	at,at,t6
    7f0851cc:	8c2eaae8 	lw	t6,-21784(at)
    7f0851d0:	01c00008 	jr	t6
    7f0851d4:	00000000 	nop
    7f0851d8:	03e00008 	jr	ra
    7f0851dc:	24020001 	li	v0,1
    7f0851e0:	00001025 	move	v0,zero
    7f0851e4:	03e00008 	jr	ra
    7f0851e8:	00000000 	nop
