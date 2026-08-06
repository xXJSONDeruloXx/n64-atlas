# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1fb987d4f23de3df9b5428143697cf23855d864f9fdbbd9680223e3c0d5d57cd
# target_byte_sha256: 2200a42e773e69924097db8c3fb54617388368766496754cf8a740fc30920341
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 653952 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5a80 <.data>:
    802e5a80:	00042400 	sll	a0,a0,0x10
    802e5a84:	00042403 	sra	a0,a0,0x10
    802e5a88:	27bdfff8 	addiu	sp,sp,-8
    802e5a8c:	14a00003 	bnez	a1,0x802e5a9c
    802e5a90:	00000000 	nop
    802e5a94:	1000001e 	b	0x802e5b10
    802e5a98:	00000000 	nop
    802e5a9c:	308e0001 	andi	t6,a0,0x1
    802e5aa0:	24010001 	li	at,1
    802e5aa4:	15c10018 	bne	t6,at,0x802e5b08
    802e5aa8:	00000000 	nop
    802e5aac:	84a60000 	lh	a2,0(a1)
    802e5ab0:	24010001 	li	at,1
    802e5ab4:	10c10006 	beq	a2,at,0x802e5ad0
    802e5ab8:	00000000 	nop
    802e5abc:	2401000a 	li	at,10
    802e5ac0:	10c10009 	beq	a2,at,0x802e5ae8
    802e5ac4:	00000000 	nop
    802e5ac8:	1000000d 	b	0x802e5b00
    802e5acc:	00000000 	nop
    802e5ad0:	3c188036 	lui	t8,0x8036
    802e5ad4:	8f181160 	lw	t8,4448(t8)
    802e5ad8:	240f0064 	li	t7,100
    802e5adc:	af0f014c 	sw	t7,332(t8)
    802e5ae0:	10000009 	b	0x802e5b08
    802e5ae4:	00000000 	nop
    802e5ae8:	3c088036 	lui	t0,0x8036
    802e5aec:	8d081160 	lw	t0,4448(t0)
    802e5af0:	24190065 	li	t9,101
    802e5af4:	ad19014c 	sw	t9,332(t0)
    802e5af8:	10000003 	b	0x802e5b08
    802e5afc:	00000000 	nop
    802e5b00:	10000001 	b	0x802e5b08
    802e5b04:	00000000 	nop
    802e5b08:	10000001 	b	0x802e5b10
    802e5b0c:	00000000 	nop
    802e5b10:	03e00008 	jr	ra
    802e5b14:	27bd0008 	addiu	sp,sp,8
