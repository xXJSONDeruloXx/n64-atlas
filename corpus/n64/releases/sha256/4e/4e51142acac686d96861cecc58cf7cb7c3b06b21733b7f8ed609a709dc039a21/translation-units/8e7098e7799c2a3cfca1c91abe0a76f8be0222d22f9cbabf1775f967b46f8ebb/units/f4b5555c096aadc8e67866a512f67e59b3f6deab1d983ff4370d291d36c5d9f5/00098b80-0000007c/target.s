# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23409391e2459bd236072b921979a53675dadcaa58c8165110490024a60f3e83
# target_byte_sha256: a39e233afedf124afd02ba0e438cc1f9307f8eacccb33e03d88956d75c44a423
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 625536 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f098b80 <.data>:
    7f098b80:	8c8e068c 	lw	t6,1676(a0)
    7f098b84:	8c8206b0 	lw	v0,1712(a0)
    7f098b88:	2403ffff 	li	v1,-1
    7f098b8c:	55c00004 	bnezl	t6,0x7f098ba0
    7f098b90:	90440000 	lbu	a0,0(v0)
    7f098b94:	03e00008 	jr	ra
    7f098b98:	00001025 	move	v0,zero
    7f098b9c:	90440000 	lbu	a0,0(v0)
    7f098ba0:	2407ffff 	li	a3,-1
    7f098ba4:	24060004 	li	a2,4
    7f098ba8:	5080000e 	beqzl	a0,0x7f098be4
    7f098bac:	2407ffff 	li	a3,-1
    7f098bb0:	54c40006 	bnel	a2,a0,0x7f098bcc
    7f098bb4:	90440008 	lbu	a0,8(v0)
    7f098bb8:	8c4f0004 	lw	t7,4(v0)
    7f098bbc:	54af0003 	bnel	a1,t7,0x7f098bcc
    7f098bc0:	90440008 	lbu	a0,8(v0)
    7f098bc4:	94430002 	lhu	v1,2(v0)
    7f098bc8:	90440008 	lbu	a0,8(v0)
    7f098bcc:	24420008 	addiu	v0,v0,8
    7f098bd0:	50800004 	beqzl	a0,0x7f098be4
    7f098bd4:	2407ffff 	li	a3,-1
    7f098bd8:	1067fff5 	beq	v1,a3,0x7f098bb0
    7f098bdc:	00000000 	nop
    7f098be0:	2407ffff 	li	a3,-1
    7f098be4:	54670003 	bnel	v1,a3,0x7f098bf4
    7f098be8:	00601025 	move	v0,v1
    7f098bec:	00001825 	move	v1,zero
    7f098bf0:	00601025 	move	v0,v1
    7f098bf4:	03e00008 	jr	ra
    7f098bf8:	00000000 	nop
