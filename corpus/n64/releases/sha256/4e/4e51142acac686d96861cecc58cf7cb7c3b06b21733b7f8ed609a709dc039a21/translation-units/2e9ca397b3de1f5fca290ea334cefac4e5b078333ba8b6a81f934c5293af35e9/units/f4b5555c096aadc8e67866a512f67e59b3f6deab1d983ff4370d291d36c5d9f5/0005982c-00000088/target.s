# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bdb95cf7978cba8089f103bf6d719647bac8f87e7d3706406f0018bb635924fe
# target_byte_sha256: 06f4fa3e0f4cb520d06d22db4f38115dc05e2e90e465153c1d58b1c598e00c5f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 366636 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05982c <.data>:
    7f05982c:	3c03800a 	lui	v1,0x800a
    7f059830:	24639fc0 	addiu	v1,v1,-24640
    7f059834:	8c6e0434 	lw	t6,1076(v1)
    7f059838:	8c6f0438 	lw	t7,1080(v1)
    7f05983c:	27bdffe0 	addiu	sp,sp,-32
    7f059840:	afbf0014 	sw	ra,20(sp)
    7f059844:	01cfc021 	addu	t8,t6,t7
    7f059848:	afb80018 	sw	t8,24(sp)
    7f05984c:	0fc2866a 	jal	0x7f0a19a8
    7f059850:	00002025 	move	a0,zero
    7f059854:	3c03800a 	lui	v1,0x800a
    7f059858:	2401000a 	li	at,10
    7f05985c:	10410008 	beq	v0,at,0x7f059880
    7f059860:	24639fc0 	addiu	v1,v1,-24640
    7f059864:	24010011 	li	at,17
    7f059868:	50410006 	beql	v0,at,0x7f059884
    7f05986c:	8fa90018 	lw	t1,24(sp)
    7f059870:	8c790438 	lw	t9,1080(v1)
    7f059874:	27280003 	addiu	t0,t9,3
    7f059878:	10000009 	b	0x7f0598a0
    7f05987c:	ac680438 	sw	t0,1080(v1)
    7f059880:	8fa90018 	lw	t1,24(sp)
    7f059884:	8c640434 	lw	a0,1076(v1)
    7f059888:	8c650438 	lw	a1,1080(v1)
    7f05988c:	0fc13583 	jal	0x7f04d60c
    7f059890:	91260002 	lbu	a2,2(t1)
    7f059894:	3c03800a 	lui	v1,0x800a
    7f059898:	24639fc0 	addiu	v1,v1,-24640
    7f05989c:	ac620438 	sw	v0,1080(v1)
    7f0598a0:	8fbf0014 	lw	ra,20(sp)
    7f0598a4:	27bd0020 	addiu	sp,sp,32
    7f0598a8:	00001025 	move	v0,zero
    7f0598ac:	03e00008 	jr	ra
    7f0598b0:	00000000 	nop
