# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:26149e9cc81ad0642a0523c1533f486aa9a8d349c399fd9aa1d18dd26741d258
# target_byte_sha256: 94c2bf013956039380e5058f091804eca403dc40aba254349099cf585bdb2966
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 733924 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b32e4 <.data>:
    7f0b32e4:	3c048007 	lui	a0,0x8007
    7f0b32e8:	8c8405a4 	lw	a0,1444(a0)
    7f0b32ec:	00001825 	move	v1,zero
    7f0b32f0:	00001025 	move	v0,zero
    7f0b32f4:	1880000e 	blez	a0,0x7f0b3330
    7f0b32f8:	3c05800a 	lui	a1,0x800a
    7f0b32fc:	8ca5dd04 	lw	a1,-8956(a1)
    7f0b3300:	00003025 	move	a2,zero
    7f0b3304:	2408ffff 	li	t0,-1
    7f0b3308:	00a03825 	move	a3,a1
    7f0b330c:	84ee0000 	lh	t6,0(a3)
    7f0b3310:	24420001 	addiu	v0,v0,1
    7f0b3314:	0044082a 	slt	at,v0,a0
    7f0b3318:	150e0003 	bne	t0,t6,0x7f0b3328
    7f0b331c:	24e7008c 	addiu	a3,a3,140
    7f0b3320:	03e00008 	jr	ra
    7f0b3324:	00c51021 	addu	v0,a2,a1
    7f0b3328:	1420fff8 	bnez	at,0x7f0b330c
    7f0b332c:	24c6008c 	addiu	a2,a2,140
    7f0b3330:	03e00008 	jr	ra
    7f0b3334:	00601025 	move	v0,v1
