# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:198fd2abcdb0cec7d8db8a0ff1a8b4d0218432b6af5bca1756386feb295b0bef
# target_byte_sha256: 0bda02c378e0d07ed77076ce259eb7bfb324be356254c17abdb1ca00b2c086a1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 328804 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050464 <.data>:
    7f050464:	27bdffe8 	addiu	sp,sp,-24
    7f050468:	3c03800a 	lui	v1,0x800a
    7f05046c:	24639fc0 	addiu	v1,v1,-24640
    7f050470:	afbf0014 	sw	ra,20(sp)
    7f050474:	0fc127f3 	jal	0x7f049fcc
    7f050478:	8c640424 	lw	a0,1060(v1)
    7f05047c:	3c03800a 	lui	v1,0x800a
    7f050480:	1040000a 	beqz	v0,0x7f0504ac
    7f050484:	24639fc0 	addiu	v1,v1,-24640
    7f050488:	8c640434 	lw	a0,1076(v1)
    7f05048c:	8c650438 	lw	a1,1080(v1)
    7f050490:	00851021 	addu	v0,a0,a1
    7f050494:	0fc13583 	jal	0x7f04d60c
    7f050498:	90460002 	lbu	a2,2(v0)
    7f05049c:	3c03800a 	lui	v1,0x800a
    7f0504a0:	24639fc0 	addiu	v1,v1,-24640
    7f0504a4:	10000004 	b	0x7f0504b8
    7f0504a8:	ac620438 	sw	v0,1080(v1)
    7f0504ac:	8c6e0438 	lw	t6,1080(v1)
    7f0504b0:	25cf0003 	addiu	t7,t6,3
    7f0504b4:	ac6f0438 	sw	t7,1080(v1)
    7f0504b8:	8fbf0014 	lw	ra,20(sp)
    7f0504bc:	27bd0018 	addiu	sp,sp,24
    7f0504c0:	00001025 	move	v0,zero
    7f0504c4:	03e00008 	jr	ra
    7f0504c8:	00000000 	nop
