# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60b756da0a43fb65cf4eb77f946e7c9b6827f5004f413981d12126b3f5628dcc
# target_byte_sha256: 3f4bf1fb96f5f397fc1cd50201aa081b4b8d2b8cfecee4ee9b55a64ba5f07337
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1039476 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fdc74 <.data>:
    7f0fdc74:	24010064 	li	at,100
    7f0fdc78:	afa50004 	sw	a1,4(sp)
    7f0fdc7c:	10810009 	beq	a0,at,0x7f0fdca4
    7f0fdc80:	afa60008 	sw	a2,8(sp)
    7f0fdc84:	24010065 	li	at,101
    7f0fdc88:	10810015 	beq	a0,at,0x7f0fdce0
    7f0fdc8c:	3c09800a 	lui	t1,0x800a
    7f0fdc90:	24010066 	li	at,102
    7f0fdc94:	1081000b 	beq	a0,at,0x7f0fdcc4
    7f0fdc98:	3c18800a 	lui	t8,0x800a
    7f0fdc9c:	03e00008 	jr	ra
    7f0fdca0:	00001025 	move	v0,zero
    7f0fdca4:	3c0e800a 	lui	t6,0x800a
    7f0fdca8:	8dcea24c 	lw	t6,-23988(t6)
    7f0fdcac:	3c018007 	lui	at,0x8007
    7f0fdcb0:	00001025 	move	v0,zero
    7f0fdcb4:	000e7880 	sll	t7,t6,0x2
    7f0fdcb8:	002f0821 	addu	at,at,t7
    7f0fdcbc:	03e00008 	jr	ra
    7f0fdcc0:	ac200750 	sw	zero,1872(at)
    7f0fdcc4:	8f18a24c 	lw	t8,-23988(t8)
    7f0fdcc8:	3c018007 	lui	at,0x8007
    7f0fdccc:	00001025 	move	v0,zero
    7f0fdcd0:	0018c880 	sll	t9,t8,0x2
    7f0fdcd4:	00390821 	addu	at,at,t9
    7f0fdcd8:	03e00008 	jr	ra
    7f0fdcdc:	ac200750 	sw	zero,1872(at)
    7f0fdce0:	8d29a24c 	lw	t1,-23988(t1)
    7f0fdce4:	3c018007 	lui	at,0x8007
    7f0fdce8:	24080001 	li	t0,1
    7f0fdcec:	00095080 	sll	t2,t1,0x2
    7f0fdcf0:	002a0821 	addu	at,at,t2
    7f0fdcf4:	ac280750 	sw	t0,1872(at)
    7f0fdcf8:	03e00008 	jr	ra
    7f0fdcfc:	00001025 	move	v0,zero
