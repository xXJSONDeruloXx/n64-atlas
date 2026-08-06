# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81a924cc7d8540b0debcd046f0ff4b39504dbb11fdac17824173f1ad40598805
# target_byte_sha256: 56584ae469b1c9229b93467326e4a25a0f9600311fc14a256eaed6b00a51aee9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1216200 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f128ec8 <.data>:
    7f128ec8:	3c03800a 	lui	v1,0x800a
    7f128ecc:	3c06800a 	lui	a2,0x800a
    7f128ed0:	3c02800a 	lui	v0,0x800a
    7f128ed4:	00802825 	move	a1,a0
    7f128ed8:	24429fc0 	addiu	v0,v0,-24640
    7f128edc:	24c69fd0 	addiu	a2,a2,-24624
    7f128ee0:	24639fc0 	addiu	v1,v1,-24640
    7f128ee4:	8c640274 	lw	a0,628(v1)
    7f128ee8:	24630004 	addiu	v1,v1,4
    7f128eec:	00047080 	sll	t6,a0,0x2
    7f128ef0:	004e7821 	addu	t7,v0,t6
    7f128ef4:	8df80064 	lw	t8,100(t7)
    7f128ef8:	13000006 	beqz	t8,0x7f128f14
    7f128efc:	00000000 	nop
    7f128f00:	54a00004 	bnezl	a1,0x7f128f14
    7f128f04:	24a5ffff 	addiu	a1,a1,-1
    7f128f08:	03e00008 	jr	ra
    7f128f0c:	00801025 	move	v0,a0
    7f128f10:	24a5ffff 	addiu	a1,a1,-1
    7f128f14:	5466fff4 	bnel	v1,a2,0x7f128ee8
    7f128f18:	8c640274 	lw	a0,628(v1)
    7f128f1c:	00001025 	move	v0,zero
    7f128f20:	03e00008 	jr	ra
    7f128f24:	00000000 	nop
