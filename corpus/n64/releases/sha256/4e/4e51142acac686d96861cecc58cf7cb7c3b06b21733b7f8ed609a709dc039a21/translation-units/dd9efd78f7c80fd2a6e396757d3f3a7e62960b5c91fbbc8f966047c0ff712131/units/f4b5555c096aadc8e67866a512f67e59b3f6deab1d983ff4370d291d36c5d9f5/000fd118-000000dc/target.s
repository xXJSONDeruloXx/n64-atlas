# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b8f7da1a8b81ef63706bb0e8a496cc1c0bdfb3493cdec037720b592fcec7af6
# target_byte_sha256: 2b52fdb6f465f5b6b3a6bf93828f1cc0f2e0735cead9b864e4065e33062c15fb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1036568 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fd118 <.data>:
    7f0fd118:	3c07800a 	lui	a3,0x800a
    7f0fd11c:	24e79fc0 	addiu	a3,a3,-24640
    7f0fd120:	8cee0318 	lw	t6,792(a3)
    7f0fd124:	00001825 	move	v1,zero
    7f0fd128:	3c0f800b 	lui	t7,0x800b
    7f0fd12c:	51c0000a 	beqzl	t6,0x7f0fd158
    7f0fd130:	8ce90298 	lw	t1,664(a3)
    7f0fd134:	95efcb9e 	lhu	t7,-13410(t7)
    7f0fd138:	24180001 	li	t8,1
    7f0fd13c:	0098c804 	sllv	t9,t8,a0
    7f0fd140:	01f94024 	and	t0,t7,t9
    7f0fd144:	11000029 	beqz	t0,0x7f0fd1ec
    7f0fd148:	00000000 	nop
    7f0fd14c:	03e00008 	jr	ra
    7f0fd150:	00801025 	move	v0,a0
    7f0fd154:	8ce90298 	lw	t1,664(a3)
    7f0fd158:	05230005 	bgezl	t1,0x7f0fd170
    7f0fd15c:	8ceb006c 	lw	t3,108(a3)
    7f0fd160:	8cea029c 	lw	t2,668(a3)
    7f0fd164:	05400021 	bltz	t2,0x7f0fd1ec
    7f0fd168:	00000000 	nop
    7f0fd16c:	8ceb006c 	lw	t3,108(a3)
    7f0fd170:	00001025 	move	v0,zero
    7f0fd174:	00002825 	move	a1,zero
    7f0fd178:	11600003 	beqz	t3,0x7f0fd188
    7f0fd17c:	00003025 	move	a2,zero
    7f0fd180:	10000001 	b	0x7f0fd188
    7f0fd184:	24020001 	li	v0,1
    7f0fd188:	8cec0068 	lw	t4,104(a3)
    7f0fd18c:	11800003 	beqz	t4,0x7f0fd19c
    7f0fd190:	00000000 	nop
    7f0fd194:	10000001 	b	0x7f0fd19c
    7f0fd198:	24050001 	li	a1,1
    7f0fd19c:	8ced0064 	lw	t5,100(a3)
    7f0fd1a0:	11a00003 	beqz	t5,0x7f0fd1b0
    7f0fd1a4:	00000000 	nop
    7f0fd1a8:	10000001 	b	0x7f0fd1b0
    7f0fd1ac:	24060001 	li	a2,1
    7f0fd1b0:	8cee0070 	lw	t6,112(a3)
    7f0fd1b4:	00003825 	move	a3,zero
    7f0fd1b8:	11c00003 	beqz	t6,0x7f0fd1c8
    7f0fd1bc:	00000000 	nop
    7f0fd1c0:	10000001 	b	0x7f0fd1c8
    7f0fd1c4:	24070001 	li	a3,1
    7f0fd1c8:	00e6c021 	addu	t8,a3,a2
    7f0fd1cc:	03057821 	addu	t7,t8,a1
    7f0fd1d0:	01e2c821 	addu	t9,t7,v0
    7f0fd1d4:	2b210002 	slti	at,t9,2
    7f0fd1d8:	14200004 	bnez	at,0x7f0fd1ec
    7f0fd1dc:	24010001 	li	at,1
    7f0fd1e0:	14810002 	bne	a0,at,0x7f0fd1ec
    7f0fd1e4:	00000000 	nop
    7f0fd1e8:	24030001 	li	v1,1
    7f0fd1ec:	03e00008 	jr	ra
    7f0fd1f0:	00601025 	move	v0,v1
