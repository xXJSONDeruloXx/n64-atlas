# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:188acc2daaf96ea4b39f2e116ea1b3dba9927d37ee9b9cb9d40f63109cc56b1b
# target_byte_sha256: 328da283fec1ae5dcf06064a196721597eaa69de5d3ab4c08e7c60790926c6ad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 766800 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bb350 <.data>:
    7f0bb350:	3c03800a 	lui	v1,0x800a
    7f0bb354:	24639fc0 	addiu	v1,v1,-24640
    7f0bb358:	8c6e0284 	lw	t6,644(v1)
    7f0bb35c:	44802000 	mtc1	zero,$f4
    7f0bb360:	00000000 	nop
    7f0bb364:	e5c402e8 	swc1	$f4,744(t6)
    7f0bb368:	8c6f0284 	lw	t7,644(v1)
    7f0bb36c:	e5ec02ec 	swc1	$f12,748(t7)
    7f0bb370:	8c620284 	lw	v0,644(v1)
    7f0bb374:	8c5802d8 	lw	t8,728(v0)
    7f0bb378:	ac5802f0 	sw	t8,752(v0)
    7f0bb37c:	8c790284 	lw	t9,644(v1)
    7f0bb380:	af2502f4 	sw	a1,756(t9)
    7f0bb384:	8c620284 	lw	v0,644(v1)
    7f0bb388:	8c4802dc 	lw	t0,732(v0)
    7f0bb38c:	ac4802f8 	sw	t0,760(v0)
    7f0bb390:	8c690284 	lw	t1,644(v1)
    7f0bb394:	ad2602fc 	sw	a2,764(t1)
    7f0bb398:	8c620284 	lw	v0,644(v1)
    7f0bb39c:	8c4a02e0 	lw	t2,736(v0)
    7f0bb3a0:	ac4a0300 	sw	t2,768(v0)
    7f0bb3a4:	8c6b0284 	lw	t3,644(v1)
    7f0bb3a8:	ad670304 	sw	a3,772(t3)
    7f0bb3ac:	8c620284 	lw	v0,644(v1)
    7f0bb3b0:	c44602e4 	lwc1	$f6,740(v0)
    7f0bb3b4:	e4460308 	swc1	$f6,776(v0)
    7f0bb3b8:	8c6c0284 	lw	t4,644(v1)
    7f0bb3bc:	c7a80010 	lwc1	$f8,16(sp)
    7f0bb3c0:	03e00008 	jr	ra
    7f0bb3c4:	e588030c 	swc1	$f8,780(t4)
