# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe2667dba05c809a96f3b47c8bc0d96f08a3c1fc6fce94b8140c401ad5bc5cf9
# target_byte_sha256: 009b618f2d6c7199906cfc36cd910252a039755209ff72c0cc72caef6b20c763
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 916048 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0dfa50 <.data>:
    7f0dfa50:	3c038007 	lui	v1,0x8007
    7f0dfa54:	8c630fe8 	lw	v1,4072(v1)
    7f0dfa58:	00803025 	move	a2,a0
    7f0dfa5c:	00002025 	move	a0,zero
    7f0dfa60:	18600019 	blez	v1,0x7f0dfac8
    7f0dfa64:	00001025 	move	v0,zero
    7f0dfa68:	3c078007 	lui	a3,0x8007
    7f0dfa6c:	24e70fec 	addiu	a3,a3,4076
    7f0dfa70:	8cee0000 	lw	t6,0(a3)
    7f0dfa74:	24420001 	addiu	v0,v0,1
    7f0dfa78:	01c42821 	addu	a1,t6,a0
    7f0dfa7c:	90af0000 	lbu	t7,0(a1)
    7f0dfa80:	51e0000f 	beqzl	t7,0x7f0dfac0
    7f0dfa84:	0043082a 	slt	at,v0,v1
    7f0dfa88:	8cb801c0 	lw	t8,448(a1)
    7f0dfa8c:	54d8000c 	bnel	a2,t8,0x7f0dfac0
    7f0dfa90:	0043082a 	slt	at,v0,v1
    7f0dfa94:	8cb901c4 	lw	t9,452(a1)
    7f0dfa98:	33280001 	andi	t0,t9,0x1
    7f0dfa9c:	51000008 	beqzl	t0,0x7f0dfac0
    7f0dfaa0:	0043082a 	slt	at,v0,v1
    7f0dfaa4:	a0a00000 	sb	zero,0(a1)
    7f0dfaa8:	8ce90000 	lw	t1,0(a3)
    7f0dfaac:	3c038007 	lui	v1,0x8007
    7f0dfab0:	01245021 	addu	t2,t1,a0
    7f0dfab4:	a5400006 	sh	zero,6(t2)
    7f0dfab8:	8c630fe8 	lw	v1,4072(v1)
    7f0dfabc:	0043082a 	slt	at,v0,v1
    7f0dfac0:	1420ffeb 	bnez	at,0x7f0dfa70
    7f0dfac4:	248401dc 	addiu	a0,a0,476
    7f0dfac8:	03e00008 	jr	ra
    7f0dfacc:	00000000 	nop
