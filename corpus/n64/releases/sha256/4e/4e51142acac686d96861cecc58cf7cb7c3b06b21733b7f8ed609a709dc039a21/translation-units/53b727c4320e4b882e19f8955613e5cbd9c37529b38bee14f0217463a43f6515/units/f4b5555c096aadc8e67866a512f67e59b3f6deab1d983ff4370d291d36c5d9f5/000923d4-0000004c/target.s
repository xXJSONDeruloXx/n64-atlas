# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:00d4b18066e7632adccafbf10ae84cbcdb4ba7547578fad8578cd404ad114ae5
# target_byte_sha256: 2a61ef126b386572f4126054924b4f34cc7747466f2993653c2f4eef5ce6ddfb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 598996 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0923d4 <.data>:
    7f0923d4:	27bdffe0 	addiu	sp,sp,-32
    7f0923d8:	afb00018 	sw	s0,24(sp)
    7f0923dc:	00808025 	move	s0,a0
    7f0923e0:	afbf001c 	sw	ra,28(sp)
    7f0923e4:	0fc19711 	jal	0x7f065c44
    7f0923e8:	8c840014 	lw	a0,20(a0)
    7f0923ec:	8e020014 	lw	v0,20(s0)
    7f0923f0:	02002025 	move	a0,s0
    7f0923f4:	2606001c 	addiu	a2,s0,28
    7f0923f8:	24450008 	addiu	a1,v0,8
    7f0923fc:	0fc248cf 	jal	0x7f09233c
    7f092400:	24470028 	addiu	a3,v0,40
    7f092404:	0fc1972c 	jal	0x7f065cb0
    7f092408:	8e040014 	lw	a0,20(s0)
    7f09240c:	8fbf001c 	lw	ra,28(sp)
    7f092410:	8fb00018 	lw	s0,24(sp)
    7f092414:	27bd0020 	addiu	sp,sp,32
    7f092418:	03e00008 	jr	ra
    7f09241c:	00000000 	nop
