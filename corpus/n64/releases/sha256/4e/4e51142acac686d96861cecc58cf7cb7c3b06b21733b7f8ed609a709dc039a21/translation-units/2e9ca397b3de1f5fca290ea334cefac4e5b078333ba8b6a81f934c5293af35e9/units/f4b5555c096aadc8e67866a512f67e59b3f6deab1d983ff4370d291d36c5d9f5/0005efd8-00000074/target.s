# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef4c8c19d5f0e4dfe6f9ab9181915f7b8256b5fc57bbb68146656e3276ab2dc5
# target_byte_sha256: 42b281428fa74959b498909b269a2316c9858935c39b84970e18f4d7e2e9d900
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 389080 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05efd8 <.data>:
    7f05efd8:	27bdffd8 	addiu	sp,sp,-40
    7f05efdc:	afb00018 	sw	s0,24(sp)
    7f05efe0:	3c10800a 	lui	s0,0x800a
    7f05efe4:	26109fc0 	addiu	s0,s0,-24640
    7f05efe8:	8e0e0434 	lw	t6,1076(s0)
    7f05efec:	8e0f0438 	lw	t7,1080(s0)
    7f05eff0:	afbf001c 	sw	ra,28(sp)
    7f05eff4:	01cfc021 	addu	t8,t6,t7
    7f05eff8:	0fc06ae5 	jal	0x7f01ab94
    7f05effc:	afb80024 	sw	t8,36(sp)
    7f05f000:	5040000b 	beqzl	v0,0x7f05f030
    7f05f004:	8e080438 	lw	t0,1080(s0)
    7f05f008:	0fc06afc 	jal	0x7f01abf0
    7f05f00c:	00000000 	nop
    7f05f010:	8fb90024 	lw	t9,36(sp)
    7f05f014:	8e040434 	lw	a0,1076(s0)
    7f05f018:	8e050438 	lw	a1,1080(s0)
    7f05f01c:	0fc13583 	jal	0x7f04d60c
    7f05f020:	93260002 	lbu	a2,2(t9)
    7f05f024:	10000004 	b	0x7f05f038
    7f05f028:	ae020438 	sw	v0,1080(s0)
    7f05f02c:	8e080438 	lw	t0,1080(s0)
    7f05f030:	25090003 	addiu	t1,t0,3
    7f05f034:	ae090438 	sw	t1,1080(s0)
    7f05f038:	8fbf001c 	lw	ra,28(sp)
    7f05f03c:	8fb00018 	lw	s0,24(sp)
    7f05f040:	27bd0028 	addiu	sp,sp,40
    7f05f044:	03e00008 	jr	ra
    7f05f048:	00001025 	move	v0,zero
