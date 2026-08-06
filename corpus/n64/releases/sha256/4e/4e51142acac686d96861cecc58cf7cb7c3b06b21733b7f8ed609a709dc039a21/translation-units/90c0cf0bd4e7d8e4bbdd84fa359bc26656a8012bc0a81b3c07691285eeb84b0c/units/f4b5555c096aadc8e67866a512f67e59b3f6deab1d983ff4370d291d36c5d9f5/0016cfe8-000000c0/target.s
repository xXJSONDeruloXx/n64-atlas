# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b89f5ccb38ab07c6189be00b8e387c2680fe1d56a948ef6a4a030527ae7927ac
# target_byte_sha256: 54153437207e03babe54a1bb002426e0e8aa41a0bea0da3b4b79954a86fcc2a2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1495016 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16cfe8 <.data>:
    7f16cfe8:	27bdffc8 	addiu	sp,sp,-56
    7f16cfec:	afb60030 	sw	s6,48(sp)
    7f16cff0:	3096ffff 	andi	s6,a0,0xffff
    7f16cff4:	2ac15001 	slti	at,s6,20481
    7f16cff8:	afbf0034 	sw	ra,52(sp)
    7f16cffc:	afb5002c 	sw	s5,44(sp)
    7f16d000:	afb40028 	sw	s4,40(sp)
    7f16d004:	afb30024 	sw	s3,36(sp)
    7f16d008:	afb20020 	sw	s2,32(sp)
    7f16d00c:	afb1001c 	sw	s1,28(sp)
    7f16d010:	afb00018 	sw	s0,24(sp)
    7f16d014:	14200002 	bnez	at,0x7f16d020
    7f16d018:	afa40038 	sw	a0,56(sp)
    7f16d01c:	24165000 	li	s6,20480
    7f16d020:	3c11800b 	lui	s1,0x800b
    7f16d024:	3c138009 	lui	s3,0x8009
    7f16d028:	26734ed8 	addiu	s3,s3,20184
    7f16d02c:	2631aa38 	addiu	s1,s1,-21960
    7f16d030:	00008025 	move	s0,zero
    7f16d034:	24150003 	li	s5,3
    7f16d038:	24140108 	li	s4,264
    7f16d03c:	24120005 	li	s2,5
    7f16d040:	8e220000 	lw	v0,0(s1)
    7f16d044:	5040000a 	beqzl	v0,0x7f16d070
    7f16d048:	26100001 	addiu	s0,s0,1
    7f16d04c:	52420008 	beql	s2,v0,0x7f16d070
    7f16d050:	26100001 	addiu	s0,s0,1
    7f16d054:	02140019 	multu	s0,s4
    7f16d058:	32c5ffff 	andi	a1,s6,0xffff
    7f16d05c:	00007012 	mflo	t6
    7f16d060:	026e2021 	addu	a0,s3,t6
    7f16d064:	0c003f67 	jal	0x7000fd9c
    7f16d068:	00000000 	nop
    7f16d06c:	26100001 	addiu	s0,s0,1
    7f16d070:	1615fff3 	bne	s0,s5,0x7f16d040
    7f16d074:	26310010 	addiu	s1,s1,16
    7f16d078:	8fbf0034 	lw	ra,52(sp)
    7f16d07c:	3c018008 	lui	at,0x8008
    7f16d080:	a43640ec 	sh	s6,16620(at)
    7f16d084:	8fb60030 	lw	s6,48(sp)
    7f16d088:	8fb00018 	lw	s0,24(sp)
    7f16d08c:	8fb1001c 	lw	s1,28(sp)
    7f16d090:	8fb20020 	lw	s2,32(sp)
    7f16d094:	8fb30024 	lw	s3,36(sp)
    7f16d098:	8fb40028 	lw	s4,40(sp)
    7f16d09c:	8fb5002c 	lw	s5,44(sp)
    7f16d0a0:	03e00008 	jr	ra
    7f16d0a4:	27bd0038 	addiu	sp,sp,56
