# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:88ed5d0663b4ec9ae74e3a2ac232b294f7d04002c9cf19a39f3362fa9c7c5fc1
# target_byte_sha256: 4ed10820bf1b109da94e298f6ef3c11c7c1b8c79f34020f3e2e88d41f5ac14f7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 642732 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09ceac <.data>:
    7f09ceac:	27bdffc8 	addiu	sp,sp,-56
    7f09ceb0:	afb30028 	sw	s3,40(sp)
    7f09ceb4:	f7b40010 	sdc1	$f20,16(sp)
    7f09ceb8:	afb50030 	sw	s5,48(sp)
    7f09cebc:	afb4002c 	sw	s4,44(sp)
    7f09cec0:	afb20024 	sw	s2,36(sp)
    7f09cec4:	3c13800a 	lui	s3,0x800a
    7f09cec8:	4480a000 	mtc1	zero,$f20
    7f09cecc:	afbf0034 	sw	ra,52(sp)
    7f09ced0:	afb10020 	sw	s1,32(sp)
    7f09ced4:	afb0001c 	sw	s0,28(sp)
    7f09ced8:	26739fc0 	addiu	s3,s3,-24640
    7f09cedc:	00009025 	move	s2,zero
    7f09cee0:	2414ffff 	li	s4,-1
    7f09cee4:	24150002 	li	s5,2
    7f09cee8:	56400005 	bnezl	s2,0x7f09cf00
    7f09ceec:	8e700284 	lw	s0,644(s3)
    7f09cef0:	8e700284 	lw	s0,644(s3)
    7f09cef4:	10000003 	b	0x7f09cf04
    7f09cef8:	26100ddc 	addiu	s0,s0,3548
    7f09cefc:	8e700284 	lw	s0,644(s3)
    7f09cf00:	26100638 	addiu	s0,s0,1592
    7f09cf04:	261103a8 	addiu	s1,s0,936
    7f09cf08:	e61406d0 	swc1	$f20,1744(s0)
    7f09cf0c:	ae000604 	sw	zero,1540(s0)
    7f09cf10:	ae140680 	sw	s4,1664(s0)
    7f09cf14:	ae00068c 	sw	zero,1676(s0)
    7f09cf18:	0c008c28 	jal	0x700230a0
    7f09cf1c:	02202025 	move	a0,s1
    7f09cf20:	26520001 	addiu	s2,s2,1
    7f09cf24:	ae1103a4 	sw	s1,932(s0)
    7f09cf28:	1655ffef 	bne	s2,s5,0x7f09cee8
    7f09cf2c:	ae110554 	sw	s1,1364(s0)
    7f09cf30:	8fbf0034 	lw	ra,52(sp)
    7f09cf34:	d7b40010 	ldc1	$f20,16(sp)
    7f09cf38:	8fb0001c 	lw	s0,28(sp)
    7f09cf3c:	8fb10020 	lw	s1,32(sp)
    7f09cf40:	8fb20024 	lw	s2,36(sp)
    7f09cf44:	8fb30028 	lw	s3,40(sp)
    7f09cf48:	8fb4002c 	lw	s4,44(sp)
    7f09cf4c:	8fb50030 	lw	s5,48(sp)
    7f09cf50:	03e00008 	jr	ra
    7f09cf54:	27bd0038 	addiu	sp,sp,56
