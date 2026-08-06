# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1317ee7e6ac6386275d4e7c4e41d9095609d3826b289b633460a0c938d6ff5f0
# target_byte_sha256: a25dc8aae0eb49aa6e752149c1c90ebe5a3212bd1086b802cac937be38f5320f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 371732 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05ac14 <.data>:
    7f05ac14:	3c03800a 	lui	v1,0x800a
    7f05ac18:	24639fc0 	addiu	v1,v1,-24640
    7f05ac1c:	8c6e0434 	lw	t6,1076(v1)
    7f05ac20:	8c6f0438 	lw	t7,1080(v1)
    7f05ac24:	27bdffe0 	addiu	sp,sp,-32
    7f05ac28:	afbf0014 	sw	ra,20(sp)
    7f05ac2c:	01cf3821 	addu	a3,t6,t7
    7f05ac30:	90e40002 	lbu	a0,2(a3)
    7f05ac34:	0fc0a1dd 	jal	0x7f028774
    7f05ac38:	afa7001c 	sw	a3,28(sp)
    7f05ac3c:	3c03800a 	lui	v1,0x800a
    7f05ac40:	24639fc0 	addiu	v1,v1,-24640
    7f05ac44:	1040000c 	beqz	v0,0x7f05ac78
    7f05ac48:	8fa7001c 	lw	a3,28(sp)
    7f05ac4c:	90580332 	lbu	t8,818(v0)
    7f05ac50:	5700000a 	bnezl	t8,0x7f05ac7c
    7f05ac54:	8c790438 	lw	t9,1080(v1)
    7f05ac58:	8c640434 	lw	a0,1076(v1)
    7f05ac5c:	8c650438 	lw	a1,1080(v1)
    7f05ac60:	0fc13583 	jal	0x7f04d60c
    7f05ac64:	90e60003 	lbu	a2,3(a3)
    7f05ac68:	3c03800a 	lui	v1,0x800a
    7f05ac6c:	24639fc0 	addiu	v1,v1,-24640
    7f05ac70:	10000004 	b	0x7f05ac84
    7f05ac74:	ac620438 	sw	v0,1080(v1)
    7f05ac78:	8c790438 	lw	t9,1080(v1)
    7f05ac7c:	27280004 	addiu	t0,t9,4
    7f05ac80:	ac680438 	sw	t0,1080(v1)
    7f05ac84:	8fbf0014 	lw	ra,20(sp)
    7f05ac88:	27bd0020 	addiu	sp,sp,32
    7f05ac8c:	00001025 	move	v0,zero
    7f05ac90:	03e00008 	jr	ra
    7f05ac94:	00000000 	nop
