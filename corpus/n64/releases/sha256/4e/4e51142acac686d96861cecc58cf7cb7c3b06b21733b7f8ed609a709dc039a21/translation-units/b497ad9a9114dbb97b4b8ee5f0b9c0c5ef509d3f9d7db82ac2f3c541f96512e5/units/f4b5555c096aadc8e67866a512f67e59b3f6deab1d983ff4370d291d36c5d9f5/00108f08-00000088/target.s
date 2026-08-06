# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e7fb8a77648017297f6a0e532238325ad8b44c1236cb9ddd9cfe2bc4d0facfd
# target_byte_sha256: 06391df6bb443c2430ded627bcd98df3ce52f8ee537f4cd1d186175957046148
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1085192 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108f08 <.data>:
    7f108f08:	27bdffe8 	addiu	sp,sp,-24
    7f108f0c:	24010006 	li	at,6
    7f108f10:	afbf0014 	sw	ra,20(sp)
    7f108f14:	afa5001c 	sw	a1,28(sp)
    7f108f18:	14810018 	bne	a0,at,0x7f108f7c
    7f108f1c:	afa60020 	sw	a2,32(sp)
    7f108f20:	3c0e8007 	lui	t6,0x8007
    7f108f24:	8dce1448 	lw	t6,5192(t6)
    7f108f28:	3c02800a 	lui	v0,0x800a
    7f108f2c:	000e78c0 	sll	t7,t6,0x3
    7f108f30:	01ee7823 	subu	t7,t7,t6
    7f108f34:	000f7880 	sll	t7,t7,0x2
    7f108f38:	01ee7821 	addu	t7,t7,t6
    7f108f3c:	000f78c0 	sll	t7,t7,0x3
    7f108f40:	01ee7823 	subu	t7,t7,t6
    7f108f44:	000f7900 	sll	t7,t7,0x4
    7f108f48:	004f1021 	addu	v0,v0,t7
    7f108f4c:	9042ee42 	lbu	v0,-4542(v0)
    7f108f50:	28410064 	slti	at,v0,100
    7f108f54:	10200007 	beqz	at,0x7f108f74
    7f108f58:	24010001 	li	at,1
    7f108f5c:	10410005 	beq	v0,at,0x7f108f74
    7f108f60:	3c048007 	lui	a0,0x8007
    7f108f64:	0fc3cdc1 	jal	0x7f0f3704
    7f108f68:	248445cc 	addiu	a0,a0,17868
    7f108f6c:	10000004 	b	0x7f108f80
    7f108f70:	8fbf0014 	lw	ra,20(sp)
    7f108f74:	0fc3cdb7 	jal	0x7f0f36dc
    7f108f78:	00000000 	nop
    7f108f7c:	8fbf0014 	lw	ra,20(sp)
    7f108f80:	27bd0018 	addiu	sp,sp,24
    7f108f84:	00001025 	move	v0,zero
    7f108f88:	03e00008 	jr	ra
    7f108f8c:	00000000 	nop
