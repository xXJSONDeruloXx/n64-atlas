# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af5b0842bcd4fa47ac3562b1b70ef440d654b2bb21ebc7d5f7baffa7ef6f4e26
# target_byte_sha256: 6ae8978641e872889fb818c443856420fee4dd7220f8612cd529defcff4e896c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 182784 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002da50 <.data>:
    7002da50:	27bdffa0 	addiu	sp,sp,-96
    7002da54:	afa60068 	sw	a2,104(sp)
    7002da58:	00a03025 	move	a2,a1
    7002da5c:	afbf002c 	sw	ra,44(sp)
    7002da60:	afa50064 	sw	a1,100(sp)
    7002da64:	27ae0034 	addiu	t6,sp,52
    7002da68:	240f0014 	li	t7,20
    7002da6c:	afa40060 	sw	a0,96(sp)
    7002da70:	afaf0014 	sw	t7,20(sp)
    7002da74:	afae0010 	sw	t6,16(sp)
    7002da78:	0c006052 	jal	0x70018148
    7002da7c:	8fa50068 	lw	a1,104(sp)
    7002da80:	8fb90074 	lw	t9,116(sp)
    7002da84:	c7a40078 	lwc1	$f4,120(sp)
    7002da88:	c7a6007c 	lwc1	$f6,124(sp)
    7002da8c:	24180004 	li	t8,4
    7002da90:	afb80010 	sw	t8,16(sp)
    7002da94:	8fa40060 	lw	a0,96(sp)
    7002da98:	8fa50068 	lw	a1,104(sp)
    7002da9c:	27a60034 	addiu	a2,sp,52
    7002daa0:	8fa70070 	lw	a3,112(sp)
    7002daa4:	afa00014 	sw	zero,20(sp)
    7002daa8:	afb90018 	sw	t9,24(sp)
    7002daac:	e7a4001c 	swc1	$f4,28(sp)
    7002dab0:	0c00b4ec 	jal	0x7002d3b0
    7002dab4:	e7a60020 	swc1	$f6,32(sp)
    7002dab8:	8fbf002c 	lw	ra,44(sp)
    7002dabc:	27bd0060 	addiu	sp,sp,96
    7002dac0:	03e00008 	jr	ra
    7002dac4:	00000000 	nop
