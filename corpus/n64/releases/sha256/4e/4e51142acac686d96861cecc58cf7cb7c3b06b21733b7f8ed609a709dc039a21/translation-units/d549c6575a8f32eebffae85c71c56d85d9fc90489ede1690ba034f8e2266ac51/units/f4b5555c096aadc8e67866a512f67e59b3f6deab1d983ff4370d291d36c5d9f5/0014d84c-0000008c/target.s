# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7baa3f84ffffcdd93f9fb406df6a2ffc08ef090e43abb3cf795d6ebe16f96fa2
# target_byte_sha256: c2984b86c5c997b38f85cf41e3e1e23fcb6caa63d151f4a4054b96f90b3a9325
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1366092 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14d84c <.data>:
    7f14d84c:	00a50019 	multu	a1,a1
    7f14d850:	44800000 	mtc1	zero,$f0
    7f14d854:	00802825 	move	a1,a0
    7f14d858:	00003025 	move	a2,zero
    7f14d85c:	00001812 	mflo	v1
    7f14d860:	00601025 	move	v0,v1
    7f14d864:	18600008 	blez	v1,0x7f14d888
    7f14d868:	00027080 	sll	t6,v0,0x2
    7f14d86c:	01c43021 	addu	a2,t6,a0
    7f14d870:	c4a40000 	lwc1	$f4,0(a1)
    7f14d874:	24a50004 	addiu	a1,a1,4
    7f14d878:	00a6082b 	sltu	at,a1,a2
    7f14d87c:	1420fffc 	bnez	at,0x7f14d870
    7f14d880:	46040000 	add.s	$f0,$f0,$f4
    7f14d884:	00003025 	move	a2,zero
    7f14d888:	3c013f80 	lui	at,0x3f80
    7f14d88c:	44813000 	mtc1	at,$f6
    7f14d890:	00802825 	move	a1,a0
    7f14d894:	1860000e 	blez	v1,0x7f14d8d0
    7f14d898:	46003083 	div.s	$f2,$f6,$f0
    7f14d89c:	c4b00000 	lwc1	$f16,0(a1)
    7f14d8a0:	24c60001 	addiu	a2,a2,1
    7f14d8a4:	46028482 	mul.s	$f18,$f16,$f2
    7f14d8a8:	50c20008 	beql	a2,v0,0x7f14d8cc
    7f14d8ac:	24a50004 	addiu	a1,a1,4
    7f14d8b0:	c4b00004 	lwc1	$f16,4(a1)
    7f14d8b4:	24c60001 	addiu	a2,a2,1
    7f14d8b8:	e4b20000 	swc1	$f18,0(a1)
    7f14d8bc:	46028482 	mul.s	$f18,$f16,$f2
    7f14d8c0:	14c2fffb 	bne	a2,v0,0x7f14d8b0
    7f14d8c4:	24a50004 	addiu	a1,a1,4
    7f14d8c8:	24a50004 	addiu	a1,a1,4
    7f14d8cc:	e4b2fffc 	swc1	$f18,-4(a1)
    7f14d8d0:	03e00008 	jr	ra
    7f14d8d4:	00000000 	nop
