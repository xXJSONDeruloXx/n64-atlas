# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7363965f592f87d9c7d3d8b2217fde08f3f48975a032a2e5e38c01b869959727
# target_byte_sha256: 5366172392ee022bd67b10ef7c6c485493fbb4361d95780e6e3e67f674e87613
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 292240 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700485e0 <.data>:
    700485e0:	27bdffd8 	addiu	sp,sp,-40
    700485e4:	afbf001c 	sw	ra,28(sp)
    700485e8:	afa40028 	sw	a0,40(sp)
    700485ec:	afa5002c 	sw	a1,44(sp)
    700485f0:	afa60030 	sw	a2,48(sp)
    700485f4:	0c01256c 	jal	0x700495b0
    700485f8:	afb00018 	sw	s0,24(sp)
    700485fc:	3c0f8006 	lui	t7,0x8006
    70048600:	8def0914 	lw	t7,2324(t7)
    70048604:	8fae0028 	lw	t6,40(sp)
    70048608:	3c198006 	lui	t9,0x8006
    7004860c:	3c098006 	lui	t1,0x8006
    70048610:	adee0010 	sw	t6,16(t7)
    70048614:	8f390914 	lw	t9,2324(t9)
    70048618:	8fb8002c 	lw	t8,44(sp)
    7004861c:	00408025 	move	s0,v0
    70048620:	02002025 	move	a0,s0
    70048624:	af380014 	sw	t8,20(t9)
    70048628:	8d290914 	lw	t1,2324(t1)
    7004862c:	8fa80030 	lw	t0,48(sp)
    70048630:	0c012588 	jal	0x70049620
    70048634:	a5280002 	sh	t0,2(t1)
    70048638:	8fbf001c 	lw	ra,28(sp)
    7004863c:	8fb00018 	lw	s0,24(sp)
    70048640:	27bd0028 	addiu	sp,sp,40
    70048644:	03e00008 	jr	ra
    70048648:	00000000 	nop
