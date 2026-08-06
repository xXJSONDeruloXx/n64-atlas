# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e8aa6981f6937c8166668e5e22c584db7ce33dc098bd6b3a3022fc96d66ffa5
# target_byte_sha256: 236506a5677deca4b712c13e8db6a3970a206baa636cc8bd9d5f9746faf95a4b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 368916 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05a114 <.data>:
    7f05a114:	3c03800a 	lui	v1,0x800a
    7f05a118:	24639fc0 	addiu	v1,v1,-24640
    7f05a11c:	8c6e0434 	lw	t6,1076(v1)
    7f05a120:	8c6f0438 	lw	t7,1080(v1)
    7f05a124:	27bdffe0 	addiu	sp,sp,-32
    7f05a128:	afbf0014 	sw	ra,20(sp)
    7f05a12c:	01cfc021 	addu	t8,t6,t7
    7f05a130:	afb8001c 	sw	t8,28(sp)
    7f05a134:	0fc13160 	jal	0x7f04c580
    7f05a138:	8c640424 	lw	a0,1060(v1)
    7f05a13c:	3c03800a 	lui	v1,0x800a
    7f05a140:	2841ffce 	slti	at,v0,-50
    7f05a144:	1020000a 	beqz	at,0x7f05a170
    7f05a148:	24639fc0 	addiu	v1,v1,-24640
    7f05a14c:	8fb9001c 	lw	t9,28(sp)
    7f05a150:	8c640434 	lw	a0,1076(v1)
    7f05a154:	8c650438 	lw	a1,1080(v1)
    7f05a158:	0fc13583 	jal	0x7f04d60c
    7f05a15c:	93260002 	lbu	a2,2(t9)
    7f05a160:	3c03800a 	lui	v1,0x800a
    7f05a164:	24639fc0 	addiu	v1,v1,-24640
    7f05a168:	10000004 	b	0x7f05a17c
    7f05a16c:	ac620438 	sw	v0,1080(v1)
    7f05a170:	8c680438 	lw	t0,1080(v1)
    7f05a174:	25090003 	addiu	t1,t0,3
    7f05a178:	ac690438 	sw	t1,1080(v1)
    7f05a17c:	8fbf0014 	lw	ra,20(sp)
    7f05a180:	27bd0020 	addiu	sp,sp,32
    7f05a184:	00001025 	move	v0,zero
    7f05a188:	03e00008 	jr	ra
    7f05a18c:	00000000 	nop
