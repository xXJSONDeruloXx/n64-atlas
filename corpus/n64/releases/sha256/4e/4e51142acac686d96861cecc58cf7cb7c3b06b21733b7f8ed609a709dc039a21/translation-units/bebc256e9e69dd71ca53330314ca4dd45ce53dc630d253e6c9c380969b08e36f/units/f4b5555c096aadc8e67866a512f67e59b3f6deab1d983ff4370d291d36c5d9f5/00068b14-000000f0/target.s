# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a71217b702e5b769edf149711a56f803f453d621e1a4fb19394e4a830721e619
# target_byte_sha256: 76fd76af949819f1182d2a27e393f7da0958584a60d212897e071765bc7e0baf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 428820 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f068b14 <.data>:
    7f068b14:	27bdffd0 	addiu	sp,sp,-48
    7f068b18:	afbf002c 	sw	ra,44(sp)
    7f068b1c:	afb50028 	sw	s5,40(sp)
    7f068b20:	afb40024 	sw	s4,36(sp)
    7f068b24:	afb30020 	sw	s3,32(sp)
    7f068b28:	afb2001c 	sw	s2,28(sp)
    7f068b2c:	afb10018 	sw	s1,24(sp)
    7f068b30:	afb00014 	sw	s0,20(sp)
    7f068b34:	848e0000 	lh	t6,0(a0)
    7f068b38:	2414ffff 	li	s4,-1
    7f068b3c:	00a09025 	move	s2,a1
    7f068b40:	00008825 	move	s1,zero
    7f068b44:	128e0013 	beq	s4,t6,0x7f068b94
    7f068b48:	00009825 	move	s3,zero
    7f068b4c:	00808025 	move	s0,a0
    7f068b50:	24150001 	li	s5,1
    7f068b54:	16400005 	bnez	s2,0x7f068b6c
    7f068b58:	00000000 	nop
    7f068b5c:	0fc002c9 	jal	0x7f000b24
    7f068b60:	86040000 	lh	a0,0(s0)
    7f068b64:	10000006 	b	0x7f068b80
    7f068b68:	02228821 	addu	s1,s1,v0
    7f068b6c:	56550005 	bnel	s2,s5,0x7f068b84
    7f068b70:	860f0002 	lh	t7,2(s0)
    7f068b74:	0fc00315 	jal	0x7f000c54
    7f068b78:	86040000 	lh	a0,0(s0)
    7f068b7c:	02228821 	addu	s1,s1,v0
    7f068b80:	860f0002 	lh	t7,2(s0)
    7f068b84:	26730001 	addiu	s3,s3,1
    7f068b88:	26100002 	addiu	s0,s0,2
    7f068b8c:	168ffff1 	bne	s4,t7,0x7f068b54
    7f068b90:	00000000 	nop
    7f068b94:	12600012 	beqz	s3,0x7f068be0
    7f068b98:	8fb00014 	lw	s0,20(sp)
    7f068b9c:	0233001a 	div	zero,s1,s3
    7f068ba0:	16600002 	bnez	s3,0x7f068bac
    7f068ba4:	00000000 	nop
    7f068ba8:	0007000d 	break	0x7
    7f068bac:	2401ffff 	li	at,-1
    7f068bb0:	16610004 	bne	s3,at,0x7f068bc4
    7f068bb4:	3c018000 	lui	at,0x8000
    7f068bb8:	16210002 	bne	s1,at,0x7f068bc4
    7f068bbc:	00000000 	nop
    7f068bc0:	0006000d 	break	0x6
    7f068bc4:	00001012 	mflo	v0
    7f068bc8:	28410100 	slti	at,v0,256
    7f068bcc:	14200002 	bnez	at,0x7f068bd8
    7f068bd0:	00401825 	move	v1,v0
    7f068bd4:	240300ff 	li	v1,255
    7f068bd8:	10000002 	b	0x7f068be4
    7f068bdc:	00601025 	move	v0,v1
    7f068be0:	00001025 	move	v0,zero
    7f068be4:	8fbf002c 	lw	ra,44(sp)
    7f068be8:	8fb10018 	lw	s1,24(sp)
    7f068bec:	8fb2001c 	lw	s2,28(sp)
    7f068bf0:	8fb30020 	lw	s3,32(sp)
    7f068bf4:	8fb40024 	lw	s4,36(sp)
    7f068bf8:	8fb50028 	lw	s5,40(sp)
    7f068bfc:	03e00008 	jr	ra
    7f068c00:	27bd0030 	addiu	sp,sp,48
