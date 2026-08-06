# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb0bb75b1a2a09f61c2c9feed4e240e3fd3a4239c684bc91d55c1a8f616ac574
# target_byte_sha256: dee6e77a7b86b2fd786471d8f052c5f238b8a5c3b98cf7bd8174af7807358e05
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 207572 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033b24 <.data>:
    70033b24:	27bdffd8 	addiu	sp,sp,-40
    70033b28:	afbf0014 	sw	ra,20(sp)
    70033b2c:	afa40028 	sw	a0,40(sp)
    70033b30:	8fae0028 	lw	t6,40(sp)
    70033b34:	11c00009 	beqz	t6,0x70033b5c
    70033b38:	00000000 	nop
    70033b3c:	91cf0044 	lbu	t7,68(t6)
    70033b40:	31f80002 	andi	t8,t7,0x2
    70033b44:	13000005 	beqz	t8,0x70033b5c
    70033b48:	00000000 	nop
    70033b4c:	0c00cef0 	jal	0x70033bc0
    70033b50:	8fa40028 	lw	a0,40(sp)
    70033b54:	10000014 	b	0x70033ba8
    70033b58:	00000000 	nop
    70033b5c:	24190400 	li	t9,1024
    70033b60:	a7b90018 	sh	t9,24(sp)
    70033b64:	8fa80028 	lw	t0,40(sp)
    70033b68:	afa8001c 	sw	t0,28(sp)
    70033b6c:	8fa90028 	lw	t1,40(sp)
    70033b70:	1120000d 	beqz	t1,0x70033ba8
    70033b74:	00000000 	nop
    70033b78:	8faa001c 	lw	t2,28(sp)
    70033b7c:	2401ffef 	li	at,-17
    70033b80:	914b0044 	lbu	t3,68(t2)
    70033b84:	01616024 	and	t4,t3,at
    70033b88:	a14c0044 	sb	t4,68(t2)
    70033b8c:	3c048006 	lui	a0,0x8006
    70033b90:	8c84f12c 	lw	a0,-3796(a0)
    70033b94:	27a50018 	addiu	a1,sp,24
    70033b98:	00003025 	move	a2,zero
    70033b9c:	00003825 	move	a3,zero
    70033ba0:	0c00f184 	jal	0x7003c610
    70033ba4:	24840014 	addiu	a0,a0,20
    70033ba8:	10000001 	b	0x70033bb0
    70033bac:	00000000 	nop
    70033bb0:	8fbf0014 	lw	ra,20(sp)
    70033bb4:	27bd0028 	addiu	sp,sp,40
    70033bb8:	03e00008 	jr	ra
    70033bbc:	00000000 	nop
