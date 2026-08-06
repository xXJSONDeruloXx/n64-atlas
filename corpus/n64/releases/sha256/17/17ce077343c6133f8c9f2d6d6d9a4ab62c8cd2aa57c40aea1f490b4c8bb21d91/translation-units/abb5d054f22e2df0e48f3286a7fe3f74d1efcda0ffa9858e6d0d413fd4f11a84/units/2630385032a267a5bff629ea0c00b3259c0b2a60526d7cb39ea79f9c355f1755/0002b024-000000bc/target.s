# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a40526dcc16d78d857c20356caf2ff3f61ab367cf4b665b9d0972d964a289568
# target_byte_sha256: 3e5c71edad87af351804712c937ae0d33bdb3ef47bbee7434bbe997f1d6b4480
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 176164 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019a024 <.data>:
    8019a024:	27bdffd8 	addiu	sp,sp,-40
    8019a028:	afbf001c 	sw	ra,28(sp)
    8019a02c:	afa40028 	sw	a0,40(sp)
    8019a030:	8fae0028 	lw	t6,40(sp)
    8019a034:	00000000 	nop
    8019a038:	15c00004 	bnez	t6,0x8019a04c
    8019a03c:	00000000 	nop
    8019a040:	3c04801c 	lui	a0,0x801c
    8019a044:	0c0634a6 	jal	0x8018d298
    8019a048:	24848d10 	addiu	a0,a0,-29424
    8019a04c:	3c01801c 	lui	at,0x801c
    8019a050:	ac20ae08 	sw	zero,-20984(at)
    8019a054:	8faf0028 	lw	t7,40(sp)
    8019a058:	3c05801a 	lui	a1,0x801a
    8019a05c:	8de6001c 	lw	a2,28(t7)
    8019a060:	24a59fc8 	addiu	a1,a1,-24632
    8019a064:	0c05f948 	jal	0x8017e520
    8019a068:	24040080 	li	a0,128
    8019a06c:	3c05801c 	lui	a1,0x801c
    8019a070:	8ca5ae08 	lw	a1,-20984(a1)
    8019a074:	24040040 	li	a0,64
    8019a078:	0c05f5db 	jal	0x8017d76c
    8019a07c:	00003025 	move	a2,zero
    8019a080:	3c01801c 	lui	at,0x801c
    8019a084:	ac22ae98 	sw	v0,-20840(at)
    8019a088:	8fb80028 	lw	t8,40(sp)
    8019a08c:	3c07801c 	lui	a3,0x801c
    8019a090:	8f190020 	lw	t9,32(t8)
    8019a094:	8ce7ae98 	lw	a3,-20840(a3)
    8019a098:	00002025 	move	a0,zero
    8019a09c:	00003025 	move	a2,zero
    8019a0a0:	03002825 	move	a1,t8
    8019a0a4:	0c06493d 	jal	0x801924f4
    8019a0a8:	afb90010 	sw	t9,16(sp)
    8019a0ac:	afa20024 	sw	v0,36(sp)
    8019a0b0:	8fa90024 	lw	t1,36(sp)
    8019a0b4:	24080001 	li	t0,1
    8019a0b8:	ad2801ec 	sw	t0,492(t1)
    8019a0bc:	8fa20024 	lw	v0,36(sp)
    8019a0c0:	10000003 	b	0x8019a0d0
    8019a0c4:	00000000 	nop
    8019a0c8:	10000001 	b	0x8019a0d0
    8019a0cc:	00000000 	nop
    8019a0d0:	8fbf001c 	lw	ra,28(sp)
    8019a0d4:	27bd0028 	addiu	sp,sp,40
    8019a0d8:	03e00008 	jr	ra
    8019a0dc:	00000000 	nop
