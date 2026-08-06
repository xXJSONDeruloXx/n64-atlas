# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f718a5f1a6cfc96373d44acaeac574e8a1c0cb098d7bcae83d65240d26b3b389
# target_byte_sha256: b177fc5e79c6543d8a5ed4753c3e9f1fe897fa6b27914109e09ea77ade876ed7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1522872 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f173cb8 <.data>:
    7f173cb8:	14a00003 	bnez	a1,0x7f173cc8
    7f173cbc:	90830009 	lbu	v1,9(a0)
    7f173cc0:	03e00008 	jr	ra
    7f173cc4:	00601025 	move	v0,v1
    7f173cc8:	8c8e000c 	lw	t6,12(a0)
    7f173ccc:	3c02800b 	lui	v0,0x800b
    7f173cd0:	000ec080 	sll	t8,t6,0x2
    7f173cd4:	07010018 	bgez	t8,0x7f173d38
    7f173cd8:	00000000 	nop
    7f173cdc:	8c42b538 	lw	v0,-19144(v0)
    7f173ce0:	00003025 	move	a2,zero
    7f173ce4:	18400012 	blez	v0,0x7f173d30
    7f173ce8:	00000000 	nop
    7f173cec:	8c830000 	lw	v1,0(a0)
    7f173cf0:	3c07800b 	lui	a3,0x800b
    7f173cf4:	24e7abd8 	addiu	a3,a3,-21544
    7f173cf8:	0003cd02 	srl	t9,v1,0x14
    7f173cfc:	03201825 	move	v1,t9
    7f173d00:	84e80000 	lh	t0,0(a3)
    7f173d04:	14680006 	bne	v1,t0,0x7f173d20
    7f173d08:	00064900 	sll	t1,a2,0x4
    7f173d0c:	01255021 	addu	t2,t1,a1
    7f173d10:	3c02800b 	lui	v0,0x800b
    7f173d14:	004a1021 	addu	v0,v0,t2
    7f173d18:	03e00008 	jr	ra
    7f173d1c:	9042abe0 	lbu	v0,-21536(v0)
    7f173d20:	24c60001 	addiu	a2,a2,1
    7f173d24:	00c2082a 	slt	at,a2,v0
    7f173d28:	1420fff5 	bnez	at,0x7f173d00
    7f173d2c:	24e70010 	addiu	a3,a3,16
    7f173d30:	03e00008 	jr	ra
    7f173d34:	24020001 	li	v0,1
    7f173d38:	18a00006 	blez	a1,0x7f173d54
    7f173d3c:	00003025 	move	a2,zero
    7f173d40:	24630001 	addiu	v1,v1,1
    7f173d44:	24c60001 	addiu	a2,a2,1
    7f173d48:	00035843 	sra	t3,v1,0x1
    7f173d4c:	14c5fffc 	bne	a2,a1,0x7f173d40
    7f173d50:	01601825 	move	v1,t3
    7f173d54:	00601025 	move	v0,v1
    7f173d58:	03e00008 	jr	ra
    7f173d5c:	00000000 	nop
