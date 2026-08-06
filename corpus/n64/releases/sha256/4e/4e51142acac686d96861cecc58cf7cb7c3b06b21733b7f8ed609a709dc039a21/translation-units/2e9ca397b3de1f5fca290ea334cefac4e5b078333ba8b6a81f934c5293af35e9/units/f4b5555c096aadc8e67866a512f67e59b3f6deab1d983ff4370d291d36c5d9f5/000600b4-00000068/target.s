# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df50c5b3626ddb46c62ab384a859a0ca535ae00b8a0a9295b80833a33affe94a
# target_byte_sha256: 0c5500e943587d2a4b09989e20210c9aad2cc530995952fedbae882cf705b941
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 393396 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0600b4 <.data>:
    7f0600b4:	3c05800a 	lui	a1,0x800a
    7f0600b8:	24a59fc0 	addiu	a1,a1,-24640
    7f0600bc:	8ca20424 	lw	v0,1060(a1)
    7f0600c0:	27bdffe8 	addiu	sp,sp,-24
    7f0600c4:	afbf0014 	sw	ra,20(sp)
    7f0600c8:	5040000e 	beqzl	v0,0x7f060104
    7f0600cc:	8cb80438 	lw	t8,1080(a1)
    7f0600d0:	8c43001c 	lw	v1,28(v0)
    7f0600d4:	5060000b 	beqzl	v1,0x7f060104
    7f0600d8:	8cb80438 	lw	t8,1080(a1)
    7f0600dc:	8cae0338 	lw	t6,824(a1)
    7f0600e0:	24010048 	li	at,72
    7f0600e4:	006e2023 	subu	a0,v1,t6
    7f0600e8:	0081001a 	div	zero,a0,at
    7f0600ec:	00002012 	mflo	a0
    7f0600f0:	0fc083e4 	jal	0x7f020f90
    7f0600f4:	00000000 	nop
    7f0600f8:	3c05800a 	lui	a1,0x800a
    7f0600fc:	24a59fc0 	addiu	a1,a1,-24640
    7f060100:	8cb80438 	lw	t8,1080(a1)
    7f060104:	8fbf0014 	lw	ra,20(sp)
    7f060108:	27bd0018 	addiu	sp,sp,24
    7f06010c:	27190002 	addiu	t9,t8,2
    7f060110:	acb90438 	sw	t9,1080(a1)
    7f060114:	03e00008 	jr	ra
    7f060118:	00001025 	move	v0,zero
