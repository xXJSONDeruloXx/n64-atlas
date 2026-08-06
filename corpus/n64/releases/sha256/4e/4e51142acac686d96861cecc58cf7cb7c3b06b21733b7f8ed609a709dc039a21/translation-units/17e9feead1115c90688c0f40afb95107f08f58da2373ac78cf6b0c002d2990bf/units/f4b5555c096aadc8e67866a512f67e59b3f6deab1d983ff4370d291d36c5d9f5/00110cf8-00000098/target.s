# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd49168a3e8ccb7c68579064eadaa73ad61d50f90d5269f1f4b177eaa7dfaa8a
# target_byte_sha256: bb557643b52cef59010f7db189d332c3a8c01565c3c2a107488b9489a37d48e9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1117432 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f110cf8 <.data>:
    7f110cf8:	27bdffd8 	addiu	sp,sp,-40
    7f110cfc:	afb00018 	sw	s0,24(sp)
    7f110d00:	309000ff 	andi	s0,a0,0xff
    7f110d04:	afa40028 	sw	a0,40(sp)
    7f110d08:	3c058007 	lui	a1,0x8007
    7f110d0c:	afbf001c 	sw	ra,28(sp)
    7f110d10:	2406ffff 	li	a2,-1
    7f110d14:	24a55bc0 	addiu	a1,a1,23488
    7f110d18:	24040004 	li	a0,4
    7f110d1c:	00001825 	move	v1,zero
    7f110d20:	2407ffff 	li	a3,-1
    7f110d24:	8ca20000 	lw	v0,0(a1)
    7f110d28:	10400006 	beqz	v0,0x7f110d44
    7f110d2c:	00000000 	nop
    7f110d30:	904e030b 	lbu	t6,779(v0)
    7f110d34:	560e0007 	bnel	s0,t6,0x7f110d54
    7f110d38:	24630001 	addiu	v1,v1,1
    7f110d3c:	1000000f 	b	0x7f110d7c
    7f110d40:	00601025 	move	v0,v1
    7f110d44:	54c70003 	bnel	a2,a3,0x7f110d54
    7f110d48:	24630001 	addiu	v1,v1,1
    7f110d4c:	00603025 	move	a2,v1
    7f110d50:	24630001 	addiu	v1,v1,1
    7f110d54:	1464fff3 	bne	v1,a0,0x7f110d24
    7f110d58:	24a50004 	addiu	a1,a1,4
    7f110d5c:	04c00007 	bltz	a2,0x7f110d7c
    7f110d60:	2402ffff 	li	v0,-1
    7f110d64:	00c02025 	move	a0,a2
    7f110d68:	320500ff 	andi	a1,s0,0xff
    7f110d6c:	0fc44317 	jal	0x7f110c5c
    7f110d70:	afa60024 	sw	a2,36(sp)
    7f110d74:	10000001 	b	0x7f110d7c
    7f110d78:	8fa20024 	lw	v0,36(sp)
    7f110d7c:	8fbf001c 	lw	ra,28(sp)
    7f110d80:	8fb00018 	lw	s0,24(sp)
    7f110d84:	27bd0028 	addiu	sp,sp,40
    7f110d88:	03e00008 	jr	ra
    7f110d8c:	00000000 	nop
