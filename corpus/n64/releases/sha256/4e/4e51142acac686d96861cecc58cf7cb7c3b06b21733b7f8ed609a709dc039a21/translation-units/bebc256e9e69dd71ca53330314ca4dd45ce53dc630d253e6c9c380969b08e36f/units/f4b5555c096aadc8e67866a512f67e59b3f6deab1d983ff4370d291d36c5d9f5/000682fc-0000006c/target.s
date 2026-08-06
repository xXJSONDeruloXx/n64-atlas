# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ee43aea6ecc48ac32cbaa069f00d55756dc70721dbc7f0c88c757b87dd5d8bc
# target_byte_sha256: 7eefcfe4e4bf833a4b4c4d799bedb34b9318f1e5d9683dc44969068f3362b412
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 426748 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0682fc <.data>:
    7f0682fc:	3c03800a 	lui	v1,0x800a
    7f068300:	8c63ce50 	lw	v1,-12720(v1)
    7f068304:	00803025 	move	a2,a0
    7f068308:	00002025 	move	a0,zero
    7f06830c:	18600014 	blez	v1,0x7f068360
    7f068310:	00001025 	move	v0,zero
    7f068314:	3c07800a 	lui	a3,0x800a
    7f068318:	24e7ce68 	addiu	a3,a3,-12696
    7f06831c:	3c088000 	lui	t0,0x8000
    7f068320:	8cee0000 	lw	t6,0(a3)
    7f068324:	24420001 	addiu	v0,v0,1
    7f068328:	01c42821 	addu	a1,t6,a0
    7f06832c:	8caf0000 	lw	t7,0(a1)
    7f068330:	01e8c024 	and	t8,t7,t0
    7f068334:	57000008 	bnezl	t8,0x7f068358
    7f068338:	0043082a 	slt	at,v0,v1
    7f06833c:	8cb90088 	lw	t9,136(a1)
    7f068340:	54d90005 	bnel	a2,t9,0x7f068358
    7f068344:	0043082a 	slt	at,v0,v1
    7f068348:	aca00088 	sw	zero,136(a1)
    7f06834c:	3c03800a 	lui	v1,0x800a
    7f068350:	8c63ce50 	lw	v1,-12720(v1)
    7f068354:	0043082a 	slt	at,v0,v1
    7f068358:	1420fff1 	bnez	at,0x7f068320
    7f06835c:	2484010c 	addiu	a0,a0,268
    7f068360:	03e00008 	jr	ra
    7f068364:	00000000 	nop
