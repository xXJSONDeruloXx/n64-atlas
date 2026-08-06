# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d30059713725ab455fc2651bfa7721378b85e5c89c9ac8aed85a447423173e55
# target_byte_sha256: 2a1dd5585cad930540099d810e987f8f987a40040f3515e7fb10bb1db4fb252e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1146880 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f118000 <.data>:
    7f118000:	00042e00 	sll	a1,a0,0x18
    7f118004:	00057603 	sra	t6,a1,0x18
    7f118008:	27bdffe0 	addiu	sp,sp,-32
    7f11800c:	24010004 	li	at,4
    7f118010:	afbf0014 	sw	ra,20(sp)
    7f118014:	afa40020 	sw	a0,32(sp)
    7f118018:	15c10003 	bne	t6,at,0x7f118028
    7f11801c:	01c02825 	move	a1,t6
    7f118020:	10000009 	b	0x7f118048
    7f118024:	00002025 	move	a0,zero
    7f118028:	00057880 	sll	t7,a1,0x2
    7f11802c:	01e57823 	subu	t7,t7,a1
    7f118030:	000f7880 	sll	t7,t7,0x2
    7f118034:	01e57821 	addu	t7,t7,a1
    7f118038:	3c18800a 	lui	t8,0x800a
    7f11803c:	27183180 	addiu	t8,t8,12672
    7f118040:	000f78c0 	sll	t7,t7,0x3
    7f118044:	01f82021 	addu	a0,t7,t8
    7f118048:	0fc45f20 	jal	0x7f117c80
    7f11804c:	27a5001c 	addiu	a1,sp,28
    7f118050:	8fa2001c 	lw	v0,28(sp)
    7f118054:	8fbf0014 	lw	ra,20(sp)
    7f118058:	27bd0020 	addiu	sp,sp,32
    7f11805c:	04410003 	bgez	v0,0x7f11806c
    7f118060:	0002ca03 	sra	t9,v0,0x8
    7f118064:	244100ff 	addiu	at,v0,255
    7f118068:	0001ca03 	sra	t9,at,0x8
    7f11806c:	03e00008 	jr	ra
    7f118070:	03201025 	move	v0,t9
