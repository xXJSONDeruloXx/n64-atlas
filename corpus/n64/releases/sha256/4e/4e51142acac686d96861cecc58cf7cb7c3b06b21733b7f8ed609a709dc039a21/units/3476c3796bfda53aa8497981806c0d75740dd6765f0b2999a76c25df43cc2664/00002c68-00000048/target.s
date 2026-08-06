# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c26559d6c6db67be86e223db0822ca12076d7f3a8eb70c3e7d7032d8f8564f2a
# target_byte_sha256: 23ceb04728f1f47d6df7f96abec9c0bf6e058fea7d6c080ce22beb16a9399176
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 11368 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70003cb8 <.data>:
    70003cb8:	8c980000 	lw	t8,0(a0)
    70003cbc:	8caf0004 	lw	t7,4(a1)
    70003cc0:	0080c825 	move	t9,a0
    70003cc4:	8f0e0004 	lw	t6,4(t8)
    70003cc8:	01cf082a 	slt	at,t6,t7
    70003ccc:	54200008 	bnezl	at,0x70003cf0
    70003cd0:	8f380000 	lw	t8,0(t9)
    70003cd4:	0300c825 	move	t9,t8
    70003cd8:	8f180000 	lw	t8,0(t8)
    70003cdc:	8f0e0004 	lw	t6,4(t8)
    70003ce0:	01cf082a 	slt	at,t6,t7
    70003ce4:	5020fffc 	beqzl	at,0x70003cd8
    70003ce8:	0300c825 	move	t9,t8
    70003cec:	8f380000 	lw	t8,0(t9)
    70003cf0:	acb80000 	sw	t8,0(a1)
    70003cf4:	af250000 	sw	a1,0(t9)
    70003cf8:	03e00008 	jr	ra
    70003cfc:	aca40008 	sw	a0,8(a1)
