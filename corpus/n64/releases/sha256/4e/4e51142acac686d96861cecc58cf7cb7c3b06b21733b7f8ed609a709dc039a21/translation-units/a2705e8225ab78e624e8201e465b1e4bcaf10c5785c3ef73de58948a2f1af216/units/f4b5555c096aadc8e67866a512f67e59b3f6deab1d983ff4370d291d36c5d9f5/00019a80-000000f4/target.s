# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f946e4617670c07150c73245175f41994045062116ba65c2984dc26daf4a67a7
# target_byte_sha256: 3536cd668d3d18125a1760073caaaca86664de0ba0530c99d24764b5779f71e5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 105088 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f019a80 <.data>:
    7f019a80:	27bdffd8 	addiu	sp,sp,-40
    7f019a84:	240efffd 	li	t6,-3
    7f019a88:	3c018006 	lui	at,0x8006
    7f019a8c:	3c188006 	lui	t8,0x8006
    7f019a90:	afbf0014 	sw	ra,20(sp)
    7f019a94:	ac2e24c4 	sw	t6,9412(at)
    7f019a98:	271828c8 	addiu	t8,t8,10440
    7f019a9c:	8f010000 	lw	at,0(t8)
    7f019aa0:	3c05800a 	lui	a1,0x800a
    7f019aa4:	8ca5cca0 	lw	a1,-13152(a1)
    7f019aa8:	27af0018 	addiu	t7,sp,24
    7f019aac:	ade10000 	sw	at,0(t7)
    7f019ab0:	8f010008 	lw	at,8(t8)
    7f019ab4:	8f090004 	lw	t1,4(t8)
    7f019ab8:	3c048008 	lui	a0,0x8008
    7f019abc:	3c060004 	lui	a2,0x4
    7f019ac0:	ade10008 	sw	at,8(t7)
    7f019ac4:	ade90004 	sw	t1,4(t7)
    7f019ac8:	9484bc70 	lhu	a0,-17296(a0)
    7f019acc:	34c67800 	ori	a2,a2,0x7800
    7f019ad0:	0fc69de5 	jal	0x7f1a7794
    7f019ad4:	00003825 	move	a3,zero
    7f019ad8:	3c038008 	lui	v1,0x8008
    7f019adc:	2463b06c 	addiu	v1,v1,-20372
    7f019ae0:	ac620c00 	sw	v0,3072(v1)
    7f019ae4:	0c008b49 	jal	0x70022d24
    7f019ae8:	00402025 	move	a0,v0
    7f019aec:	3c048008 	lui	a0,0x8008
    7f019af0:	0fc2cc2b 	jal	0x7f0b30ac
    7f019af4:	8c84bc6c 	lw	a0,-17300(a0)
    7f019af8:	3c038006 	lui	v1,0x8006
    7f019afc:	246324f8 	addiu	v1,v1,9464
    7f019b00:	ac620000 	sw	v0,0(v1)
    7f019b04:	00402025 	move	a0,v0
    7f019b08:	0c006bd6 	jal	0x7001af58
    7f019b0c:	3c053f80 	lui	a1,0x3f80
    7f019b10:	3c048006 	lui	a0,0x8006
    7f019b14:	8c8424f8 	lw	a0,9464(a0)
    7f019b18:	0c006b4d 	jal	0x7001ad34
    7f019b1c:	27a50018 	addiu	a1,sp,24
    7f019b20:	240a0001 	li	t2,1
    7f019b24:	3c018006 	lui	at,0x8006
    7f019b28:	0fc5b4f4 	jal	0x7f16d3d0
    7f019b2c:	ac2a24f4 	sw	t2,9460(at)
    7f019b30:	0c005204 	jal	0x70014810
    7f019b34:	00002025 	move	a0,zero
    7f019b38:	3c028006 	lui	v0,0x8006
    7f019b3c:	244224a4 	addiu	v0,v0,9380
    7f019b40:	8c4b0000 	lw	t3,0(v0)
    7f019b44:	3c0c8009 	lui	t4,0x8009
    7f019b48:	55600007 	bnezl	t3,0x7f019b68
    7f019b4c:	8fbf0014 	lw	ra,20(sp)
    7f019b50:	918c0af0 	lbu	t4,2800(t4)
    7f019b54:	24030001 	li	v1,1
    7f019b58:	506c0003 	beql	v1,t4,0x7f019b68
    7f019b5c:	8fbf0014 	lw	ra,20(sp)
    7f019b60:	ac430000 	sw	v1,0(v0)
    7f019b64:	8fbf0014 	lw	ra,20(sp)
    7f019b68:	27bd0028 	addiu	sp,sp,40
    7f019b6c:	03e00008 	jr	ra
    7f019b70:	00000000 	nop
