# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ea3bd855a6d8497b920735a9e6a2e10e27035257f90cf5479e6c2a3cfd6d886
# target_byte_sha256: 1e7be08df5fd6b56bafd4b43290c7a84980955a98c0a1e7570e23c95070fe4ad
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 547352 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cba18 <.data>:
    802cba18:	27bdffc8 	addiu	sp,sp,-56
    802cba1c:	afbf0014 	sw	ra,20(sp)
    802cba20:	afa40038 	sw	a0,56(sp)
    802cba24:	afa5003c 	sw	a1,60(sp)
    802cba28:	afa60040 	sw	a2,64(sp)
    802cba2c:	afa70044 	sw	a3,68(sp)
    802cba30:	8fa40040 	lw	a0,64(sp)
    802cba34:	0c0b2e25 	jal	0x802cb894
    802cba38:	93a50047 	lbu	a1,71(sp)
    802cba3c:	afa20034 	sw	v0,52(sp)
    802cba40:	8fae0034 	lw	t6,52(sp)
    802cba44:	11c00054 	beqz	t6,0x802cbb98
    802cba48:	00000000 	nop
    802cba4c:	3c0f8034 	lui	t7,0x8034
    802cba50:	8defb06c 	lw	t7,-20372(t7)
    802cba54:	3c018034 	lui	at,0x8034
    802cba58:	25f80008 	addiu	t8,t7,8
    802cba5c:	ac38b06c 	sw	t8,-20372(at)
    802cba60:	afaf0030 	sw	t7,48(sp)
    802cba64:	8fa80030 	lw	t0,48(sp)
    802cba68:	3c190600 	lui	t9,0x600
    802cba6c:	ad190000 	sw	t9,0(t0)
    802cba70:	8faa0030 	lw	t2,48(sp)
    802cba74:	3c090201 	lui	t1,0x201
    802cba78:	252974c0 	addiu	t1,t1,29888
    802cba7c:	ad490004 	sw	t1,4(t2)
    802cba80:	3c0b8034 	lui	t3,0x8034
    802cba84:	8d6bb06c 	lw	t3,-20372(t3)
    802cba88:	3c018034 	lui	at,0x8034
    802cba8c:	256c0008 	addiu	t4,t3,8
    802cba90:	ac2cb06c 	sw	t4,-20372(at)
    802cba94:	afab002c 	sw	t3,44(sp)
    802cba98:	8fae002c 	lw	t6,44(sp)
    802cba9c:	3c0dfcff 	lui	t5,0xfcff
    802cbaa0:	35adffff 	ori	t5,t5,0xffff
    802cbaa4:	adcd0000 	sw	t5,0(t6)
    802cbaa8:	8fb8002c 	lw	t8,44(sp)
    802cbaac:	3c0ffffe 	lui	t7,0xfffe
    802cbab0:	35ef793c 	ori	t7,t7,0x793c
    802cbab4:	af0f0004 	sw	t7,4(t8)
    802cbab8:	3c198034 	lui	t9,0x8034
    802cbabc:	8f39b06c 	lw	t9,-20372(t9)
    802cbac0:	3c018034 	lui	at,0x8034
    802cbac4:	27280008 	addiu	t0,t9,8
    802cbac8:	ac28b06c 	sw	t0,-20372(at)
    802cbacc:	afb90028 	sw	t9,40(sp)
    802cbad0:	8faa0028 	lw	t2,40(sp)
    802cbad4:	3c09b900 	lui	t1,0xb900
    802cbad8:	3529031d 	ori	t1,t1,0x31d
    802cbadc:	ad490000 	sw	t1,0(t2)
    802cbae0:	8fac0028 	lw	t4,40(sp)
    802cbae4:	3c0b0050 	lui	t3,0x50
    802cbae8:	356b41c8 	ori	t3,t3,0x41c8
    802cbaec:	ad8b0004 	sw	t3,4(t4)
    802cbaf0:	3c0d8034 	lui	t5,0x8034
    802cbaf4:	8dadb06c 	lw	t5,-20372(t5)
    802cbaf8:	3c018034 	lui	at,0x8034
    802cbafc:	25ae0008 	addiu	t6,t5,8
    802cbb00:	ac2eb06c 	sw	t6,-20372(at)
    802cbb04:	afad0024 	sw	t5,36(sp)
    802cbb08:	8fb80024 	lw	t8,36(sp)
    802cbb0c:	3c0f0430 	lui	t7,0x430
    802cbb10:	35ef0040 	ori	t7,t7,0x40
    802cbb14:	af0f0000 	sw	t7,0(t8)
    802cbb18:	8fb90034 	lw	t9,52(sp)
    802cbb1c:	8fa90024 	lw	t1,36(sp)
    802cbb20:	3c011fff 	lui	at,0x1fff
    802cbb24:	3421ffff 	ori	at,at,0xffff
    802cbb28:	03214024 	and	t0,t9,at
    802cbb2c:	ad280004 	sw	t0,4(t1)
    802cbb30:	3c0a8034 	lui	t2,0x8034
    802cbb34:	8d4ab06c 	lw	t2,-20372(t2)
    802cbb38:	3c018034 	lui	at,0x8034
    802cbb3c:	254b0008 	addiu	t3,t2,8
    802cbb40:	ac2bb06c 	sw	t3,-20372(at)
    802cbb44:	afaa0020 	sw	t2,32(sp)
    802cbb48:	8fad0020 	lw	t5,32(sp)
    802cbb4c:	3c0c0600 	lui	t4,0x600
    802cbb50:	adac0000 	sw	t4,0(t5)
    802cbb54:	8faf0020 	lw	t7,32(sp)
    802cbb58:	3c0e0201 	lui	t6,0x201
    802cbb5c:	25ce7350 	addiu	t6,t6,29520
    802cbb60:	adee0004 	sw	t6,4(t7)
    802cbb64:	3c188034 	lui	t8,0x8034
    802cbb68:	8f18b06c 	lw	t8,-20372(t8)
    802cbb6c:	3c018034 	lui	at,0x8034
    802cbb70:	27190008 	addiu	t9,t8,8
    802cbb74:	ac39b06c 	sw	t9,-20372(at)
    802cbb78:	afb8001c 	sw	t8,28(sp)
    802cbb7c:	8fa9001c 	lw	t1,28(sp)
    802cbb80:	3c080600 	lui	t0,0x600
    802cbb84:	ad280000 	sw	t0,0(t1)
    802cbb88:	8fab001c 	lw	t3,28(sp)
    802cbb8c:	3c0a0201 	lui	t2,0x201
    802cbb90:	254a74f8 	addiu	t2,t2,29944
    802cbb94:	ad6a0004 	sw	t2,4(t3)
    802cbb98:	83a4003b 	lb	a0,59(sp)
    802cbb9c:	0c0b2d70 	jal	0x802cb5c0
    802cbba0:	93a5003f 	lbu	a1,63(sp)
    802cbba4:	10000003 	b	0x802cbbb4
    802cbba8:	00000000 	nop
    802cbbac:	10000001 	b	0x802cbbb4
    802cbbb0:	00000000 	nop
    802cbbb4:	8fbf0014 	lw	ra,20(sp)
    802cbbb8:	27bd0038 	addiu	sp,sp,56
    802cbbbc:	03e00008 	jr	ra
    802cbbc0:	00000000 	nop
