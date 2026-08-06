# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c188e5d7a0953830cb14a6a3eed343c4f2a352a126d75e5f058f9b5f5edd2182
# target_byte_sha256: 7f7e4cf777a47cefebf49cb363f0202235b1b2a822c3cae67af2a40f55089ed1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1538996 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f177bb4 <.data>:
    7f177bb4:	14800003 	bnez	a0,0x7f177bc4
    7f177bb8:	00001825 	move	v1,zero
    7f177bbc:	03e00008 	jr	ra
    7f177bc0:	2402ffff 	li	v0,-1
    7f177bc4:	8cae0000 	lw	t6,0(a1)
    7f177bc8:	3c078008 	lui	a3,0x8008
    7f177bcc:	240fffff 	li	t7,-1
    7f177bd0:	15c00002 	bnez	t6,0x7f177bdc
    7f177bd4:	00000000 	nop
    7f177bd8:	accf0000 	sw	t7,0(a2)
    7f177bdc:	8ce74624 	lw	a3,17956(a3)
    7f177be0:	3c018008 	lui	at,0x8008
    7f177be4:	24e7ffff 	addiu	a3,a3,-1
    7f177be8:	1ce00022 	bgtz	a3,0x7f177c74
    7f177bec:	ac274624 	sw	a3,17956(at)
    7f177bf0:	8ca20000 	lw	v0,0(a1)
    7f177bf4:	0044c021 	addu	t8,v0,a0
    7f177bf8:	93080000 	lbu	t0,0(t8)
    7f177bfc:	24590001 	addiu	t9,v0,1
    7f177c00:	03245821 	addu	t3,t9,a0
    7f177c04:	51000004 	beqzl	t0,0x7f177c18
    7f177c08:	acb90000 	sw	t9,0(a1)
    7f177c0c:	10000017 	b	0x7f177c6c
    7f177c10:	01001825 	move	v1,t0
    7f177c14:	acb90000 	sw	t9,0(a1)
    7f177c18:	91680000 	lbu	t0,0(t3)
    7f177c1c:	03201025 	move	v0,t9
    7f177c20:	240a00ff 	li	t2,255
    7f177c24:	1100000f 	beqz	t0,0x7f177c64
    7f177c28:	00003825 	move	a3,zero
    7f177c2c:	15480009 	bne	t2,t0,0x7f177c54
    7f177c30:	01004825 	move	t1,t0
    7f177c34:	244c0001 	addiu	t4,v0,1
    7f177c38:	acac0000 	sw	t4,0(a1)
    7f177c3c:	01846821 	addu	t5,t4,a0
    7f177c40:	91a90000 	lbu	t1,0(t5)
    7f177c44:	24e700ff 	addiu	a3,a3,255
    7f177c48:	01801025 	move	v0,t4
    7f177c4c:	5149fffa 	beql	t2,t1,0x7f177c38
    7f177c50:	244c0001 	addiu	t4,v0,1
    7f177c54:	00e93821 	addu	a3,a3,t1
    7f177c58:	3c018008 	lui	at,0x8008
    7f177c5c:	10000003 	b	0x7f177c6c
    7f177c60:	ac274624 	sw	a3,17956(at)
    7f177c64:	03e00008 	jr	ra
    7f177c68:	2402ffff 	li	v0,-1
    7f177c6c:	244e0001 	addiu	t6,v0,1
    7f177c70:	acae0000 	sw	t6,0(a1)
    7f177c74:	8ccf0000 	lw	t7,0(a2)
    7f177c78:	00601025 	move	v0,v1
    7f177c7c:	25f80001 	addiu	t8,t7,1
    7f177c80:	acd80000 	sw	t8,0(a2)
    7f177c84:	03e00008 	jr	ra
    7f177c88:	00000000 	nop
