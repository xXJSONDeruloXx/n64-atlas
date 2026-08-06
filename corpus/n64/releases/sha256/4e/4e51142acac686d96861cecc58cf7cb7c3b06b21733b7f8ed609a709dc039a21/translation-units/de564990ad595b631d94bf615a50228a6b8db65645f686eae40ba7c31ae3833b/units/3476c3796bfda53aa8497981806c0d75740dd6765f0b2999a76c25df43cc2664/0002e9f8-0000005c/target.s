# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85a57eeb0eb84fbd7c08c75cbcc5640901ebf1643e36e3f7d4e91770f7122d0b
# target_byte_sha256: a7ec9664c4e64fd5e2e97af3e2f93fef0626887f27ce1a8dd54fe6470e8e2cac
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 190968 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002fa48 <.data>:
    7002fa48:	27bdffd8 	addiu	sp,sp,-40
    7002fa4c:	afb20020 	sw	s2,32(sp)
    7002fa50:	afb00018 	sw	s0,24(sp)
    7002fa54:	00c09025 	move	s2,a2
    7002fa58:	afbf0024 	sw	ra,36(sp)
    7002fa5c:	afb1001c 	sw	s1,28(sp)
    7002fa60:	afa40028 	sw	a0,40(sp)
    7002fa64:	10c00008 	beqz	a2,0x7002fa88
    7002fa68:	00008025 	move	s0,zero
    7002fa6c:	00a08825 	move	s1,a1
    7002fa70:	92240000 	lbu	a0,0(s1)
    7002fa74:	26100001 	addiu	s0,s0,1
    7002fa78:	0c00330d 	jal	0x7000cc34
    7002fa7c:	26310001 	addiu	s1,s1,1
    7002fa80:	5612fffc 	bnel	s0,s2,0x7002fa74
    7002fa84:	92240000 	lbu	a0,0(s1)
    7002fa88:	8fbf0024 	lw	ra,36(sp)
    7002fa8c:	8fb00018 	lw	s0,24(sp)
    7002fa90:	8fb1001c 	lw	s1,28(sp)
    7002fa94:	8fb20020 	lw	s2,32(sp)
    7002fa98:	27bd0028 	addiu	sp,sp,40
    7002fa9c:	03e00008 	jr	ra
    7002faa0:	24020001 	li	v0,1
