# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16724c8381a29eaaf94b5b1023df8fdd2076caeea88529b81e88a3c60f600d00
# target_byte_sha256: 330987efa49fa47a68570a4c71b69ef2928a56104f28813cafadec5e7c44d3df
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 622064 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097df0 <.data>:
    7f097df0:	90820000 	lbu	v0,0(a0)
    7f097df4:	24010004 	li	at,4
    7f097df8:	24030001 	li	v1,1
    7f097dfc:	10410008 	beq	v0,at,0x7f097e20
    7f097e00:	24010005 	li	at,5
    7f097e04:	1041000e 	beq	v0,at,0x7f097e40
    7f097e08:	3c08800a 	lui	t0,0x800a
    7f097e0c:	24010006 	li	at,6
    7f097e10:	10410011 	beq	v0,at,0x7f097e58
    7f097e14:	3c0a800a 	lui	t2,0x800a
    7f097e18:	03e00008 	jr	ra
    7f097e1c:	00601025 	move	v0,v1
    7f097e20:	90ae0001 	lbu	t6,1(a1)
    7f097e24:	948f0002 	lhu	t7,2(a0)
    7f097e28:	01eec007 	srav	t8,t6,t7
    7f097e2c:	33190001 	andi	t9,t8,0x1
    7f097e30:	1720000e 	bnez	t9,0x7f097e6c
    7f097e34:	00000000 	nop
    7f097e38:	03e00008 	jr	ra
    7f097e3c:	00001025 	move	v0,zero
    7f097e40:	8d08a244 	lw	t0,-23996(t0)
    7f097e44:	25090ddc 	addiu	t1,t0,3548
    7f097e48:	10a90008 	beq	a1,t1,0x7f097e6c
    7f097e4c:	00000000 	nop
    7f097e50:	03e00008 	jr	ra
    7f097e54:	00001025 	move	v0,zero
    7f097e58:	8d4aa244 	lw	t2,-23996(t2)
    7f097e5c:	254b0638 	addiu	t3,t2,1592
    7f097e60:	10ab0002 	beq	a1,t3,0x7f097e6c
    7f097e64:	00000000 	nop
    7f097e68:	00001825 	move	v1,zero
    7f097e6c:	03e00008 	jr	ra
    7f097e70:	00601025 	move	v0,v1
