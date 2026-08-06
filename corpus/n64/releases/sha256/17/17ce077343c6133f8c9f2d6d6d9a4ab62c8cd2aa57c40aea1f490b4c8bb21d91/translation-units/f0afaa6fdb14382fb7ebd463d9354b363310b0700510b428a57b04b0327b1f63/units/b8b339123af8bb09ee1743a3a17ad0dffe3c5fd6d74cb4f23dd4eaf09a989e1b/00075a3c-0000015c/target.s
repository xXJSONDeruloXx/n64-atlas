# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8435322e99eb63847cb18d2c47d719586014bcb21d60ebb7864c11d7c7fb70de
# target_byte_sha256: f1db383a5007a66803b93ab33989540a9abe840c8ba71007940bbc997b65c38c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 481852 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bba3c <.data>:
    802bba3c:	27bdffe8 	addiu	sp,sp,-24
    802bba40:	afbf0014 	sw	ra,20(sp)
    802bba44:	3c0e8036 	lui	t6,0x8036
    802bba48:	8dce1160 	lw	t6,4448(t6)
    802bba4c:	95cf01ac 	lhu	t7,428(t6)
    802bba50:	2de10008 	sltiu	at,t7,8
    802bba54:	1020004a 	beqz	at,0x802bbb80
    802bba58:	00000000 	nop
    802bba5c:	000f7880 	sll	t7,t7,0x2
    802bba60:	3c018033 	lui	at,0x8033
    802bba64:	002f0821 	addu	at,at,t7
    802bba68:	8c2f7c34 	lw	t7,31796(at)
    802bba6c:	01e00008 	jr	t7
    802bba70:	00000000 	nop
    802bba74:	0c09329a 	jal	0x8024ca68
    802bba78:	24040002 	li	a0,2
    802bba7c:	1040000b 	beqz	v0,0x802bbaac
    802bba80:	00000000 	nop
    802bba84:	3c198036 	lui	t9,0x8036
    802bba88:	8f391160 	lw	t9,4448(t9)
    802bba8c:	24180007 	li	t8,7
    802bba90:	a73801ac 	sh	t8,428(t9)
    802bba94:	3c088036 	lui	t0,0x8036
    802bba98:	8d081160 	lw	t0,4448(t0)
    802bba9c:	850901b2 	lh	t1,434(t0)
    802bbaa0:	352a0001 	ori	t2,t1,0x1
    802bbaa4:	10000001 	b	0x802bbaac
    802bbaa8:	a50a01b2 	sh	t2,434(t0)
    802bbaac:	10000034 	b	0x802bbb80
    802bbab0:	00000000 	nop
    802bbab4:	24040002 	li	a0,2
    802bbab8:	24050002 	li	a1,2
    802bbabc:	24060064 	li	a2,100
    802bbac0:	0c0a9258 	jal	0x802a4960
    802bbac4:	00003825 	move	a3,zero
    802bbac8:	1040000a 	beqz	v0,0x802bbaf4
    802bbacc:	00000000 	nop
    802bbad0:	3c0b8036 	lui	t3,0x8036
    802bbad4:	8d6b1160 	lw	t3,4448(t3)
    802bbad8:	8d6c0190 	lw	t4,400(t3)
    802bbadc:	358d0040 	ori	t5,t4,0x40
    802bbae0:	ad6d0190 	sw	t5,400(t3)
    802bbae4:	3c0f8036 	lui	t7,0x8036
    802bbae8:	8def1160 	lw	t7,4448(t7)
    802bbaec:	240e0003 	li	t6,3
    802bbaf0:	a5ee01ac 	sh	t6,428(t7)
    802bbaf4:	10000022 	b	0x802bbb80
    802bbaf8:	00000000 	nop
    802bbafc:	10000020 	b	0x802bbb80
    802bbb00:	00000000 	nop
    802bbb04:	24040002 	li	a0,2
    802bbb08:	24050012 	li	a1,18
    802bbb0c:	24060065 	li	a2,101
    802bbb10:	0c0a9258 	jal	0x802a4960
    802bbb14:	00003825 	move	a3,zero
    802bbb18:	1040000f 	beqz	v0,0x802bbb58
    802bbb1c:	00000000 	nop
    802bbb20:	0c0932be 	jal	0x8024caf8
    802bbb24:	00000000 	nop
    802bbb28:	0c095d90 	jal	0x80257640
    802bbb2c:	00002025 	move	a0,zero
    802bbb30:	3c188036 	lui	t8,0x8036
    802bbb34:	8f181160 	lw	t8,4448(t8)
    802bbb38:	2401fffe 	li	at,-2
    802bbb3c:	871901b2 	lh	t9,434(t8)
    802bbb40:	03214824 	and	t1,t9,at
    802bbb44:	a70901b2 	sh	t1,434(t8)
    802bbb48:	3c088036 	lui	t0,0x8036
    802bbb4c:	8d081160 	lw	t0,4448(t0)
    802bbb50:	240a0005 	li	t2,5
    802bbb54:	a50a01ac 	sh	t2,428(t0)
    802bbb58:	10000009 	b	0x802bbb80
    802bbb5c:	00000000 	nop
    802bbb60:	3c0c8036 	lui	t4,0x8036
    802bbb64:	8d8c1160 	lw	t4,4448(t4)
    802bbb68:	a58001ac 	sh	zero,428(t4)
    802bbb6c:	3c0d8036 	lui	t5,0x8036
    802bbb70:	8dad1160 	lw	t5,4448(t5)
    802bbb74:	ada0014c 	sw	zero,332(t5)
    802bbb78:	10000001 	b	0x802bbb80
    802bbb7c:	00000000 	nop
    802bbb80:	10000001 	b	0x802bbb88
    802bbb84:	00000000 	nop
    802bbb88:	8fbf0014 	lw	ra,20(sp)
    802bbb8c:	27bd0018 	addiu	sp,sp,24
    802bbb90:	03e00008 	jr	ra
    802bbb94:	00000000 	nop
