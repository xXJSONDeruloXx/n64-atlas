# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28c83bd0be8b9b1615392e1f77f30303d8afb283bd02fccfb1ca454cbc148659
# target_byte_sha256: 70d9b8d2462c0bc459addafe50def6b29e306be01221c40571d996bdac57193e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1519244 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f172e8c <.data>:
    7f172e8c:	14a00003 	bnez	a1,0x7f172e9c
    7f172e90:	3c0e800b 	lui	t6,0x800b
    7f172e94:	3c05800b 	lui	a1,0x800b
    7f172e98:	24a5abc8 	addiu	a1,a1,-21560
    7f172e9c:	25ceabc8 	addiu	t6,t6,-21560
    7f172ea0:	54ae0017 	bnel	a1,t6,0x7f172f00
    7f172ea4:	8ca20004 	lw	v0,4(a1)
    7f172ea8:	8ca30004 	lw	v1,4(a1)
    7f172eac:	3c058000 	lui	a1,0x8000
    7f172eb0:	10600010 	beqz	v1,0x7f172ef4
    7f172eb4:	00000000 	nop
    7f172eb8:	8c6f0000 	lw	t7,0(v1)
    7f172ebc:	000fc502 	srl	t8,t7,0x14
    7f172ec0:	54980004 	bnel	a0,t8,0x7f172ed4
    7f172ec4:	8c62000c 	lw	v0,12(v1)
    7f172ec8:	03e00008 	jr	ra
    7f172ecc:	00601025 	move	v0,v1
    7f172ed0:	8c62000c 	lw	v0,12(v1)
    7f172ed4:	0002c900 	sll	t9,v0,0x4
    7f172ed8:	00191202 	srl	v0,t9,0x8
    7f172edc:	14400003 	bnez	v0,0x7f172eec
    7f172ee0:	00451825 	or	v1,v0,a1
    7f172ee4:	03e00008 	jr	ra
    7f172ee8:	00001025 	move	v0,zero
    7f172eec:	5460fff3 	bnezl	v1,0x7f172ebc
    7f172ef0:	8c6f0000 	lw	t7,0(v1)
    7f172ef4:	03e00008 	jr	ra
    7f172ef8:	00001025 	move	v0,zero
    7f172efc:	8ca20004 	lw	v0,4(a1)
    7f172f00:	8ca3000c 	lw	v1,12(a1)
    7f172f04:	0062082b 	sltu	at,v1,v0
    7f172f08:	5020000c 	beqzl	at,0x7f172f3c
    7f172f0c:	00001025 	move	v0,zero
    7f172f10:	8c690000 	lw	t1,0(v1)
    7f172f14:	00095502 	srl	t2,t1,0x14
    7f172f18:	548a0004 	bnel	a0,t2,0x7f172f2c
    7f172f1c:	24630010 	addiu	v1,v1,16
    7f172f20:	03e00008 	jr	ra
    7f172f24:	00601025 	move	v0,v1
    7f172f28:	24630010 	addiu	v1,v1,16
    7f172f2c:	0062082b 	sltu	at,v1,v0
    7f172f30:	5420fff8 	bnezl	at,0x7f172f14
    7f172f34:	8c690000 	lw	t1,0(v1)
    7f172f38:	00001025 	move	v0,zero
    7f172f3c:	03e00008 	jr	ra
    7f172f40:	00000000 	nop
