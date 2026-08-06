# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5336a5b5437e829fa3fadd2017e77389ccc451adfb564040eb20aa67eba26547
# target_byte_sha256: 51f65293496d85e3f09e6b3a14aa29208b67051d07983eaa4a66b3db44c08737
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1522704 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f173c10 <.data>:
    7f173c10:	14a00003 	bnez	a1,0x7f173c20
    7f173c14:	90830008 	lbu	v1,8(a0)
    7f173c18:	03e00008 	jr	ra
    7f173c1c:	00601025 	move	v0,v1
    7f173c20:	8c8e000c 	lw	t6,12(a0)
    7f173c24:	3c02800b 	lui	v0,0x800b
    7f173c28:	000ec080 	sll	t8,t6,0x2
    7f173c2c:	07010018 	bgez	t8,0x7f173c90
    7f173c30:	00000000 	nop
    7f173c34:	8c42b538 	lw	v0,-19144(v0)
    7f173c38:	00003025 	move	a2,zero
    7f173c3c:	18400012 	blez	v0,0x7f173c88
    7f173c40:	00000000 	nop
    7f173c44:	8c830000 	lw	v1,0(a0)
    7f173c48:	3c07800b 	lui	a3,0x800b
    7f173c4c:	24e7abd8 	addiu	a3,a3,-21544
    7f173c50:	0003cd02 	srl	t9,v1,0x14
    7f173c54:	03201825 	move	v1,t9
    7f173c58:	84e80000 	lh	t0,0(a3)
    7f173c5c:	14680006 	bne	v1,t0,0x7f173c78
    7f173c60:	00064900 	sll	t1,a2,0x4
    7f173c64:	01255021 	addu	t2,t1,a1
    7f173c68:	3c02800b 	lui	v0,0x800b
    7f173c6c:	004a1021 	addu	v0,v0,t2
    7f173c70:	03e00008 	jr	ra
    7f173c74:	9042abd9 	lbu	v0,-21543(v0)
    7f173c78:	24c60001 	addiu	a2,a2,1
    7f173c7c:	00c2082a 	slt	at,a2,v0
    7f173c80:	1420fff5 	bnez	at,0x7f173c58
    7f173c84:	24e70010 	addiu	a3,a3,16
    7f173c88:	03e00008 	jr	ra
    7f173c8c:	24020001 	li	v0,1
    7f173c90:	18a00006 	blez	a1,0x7f173cac
    7f173c94:	00003025 	move	a2,zero
    7f173c98:	24630001 	addiu	v1,v1,1
    7f173c9c:	24c60001 	addiu	a2,a2,1
    7f173ca0:	00035843 	sra	t3,v1,0x1
    7f173ca4:	14c5fffc 	bne	a2,a1,0x7f173c98
    7f173ca8:	01601825 	move	v1,t3
    7f173cac:	00601025 	move	v0,v1
    7f173cb0:	03e00008 	jr	ra
    7f173cb4:	00000000 	nop
