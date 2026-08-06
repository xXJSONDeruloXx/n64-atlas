# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:efb1cf994dd589ab90455492a2a4a23c56a2437942e48cf992275da4edccd156
# target_byte_sha256: 7bf7d3c2ae7a40d193d88103dfcc0067951384346e81007eaf98b1767e00e7e6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 453180 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b4a3c <.data>:
    802b4a3c:	27bdffd8 	addiu	sp,sp,-40
    802b4a40:	afbf001c 	sw	ra,28(sp)
    802b4a44:	afb00018 	sw	s0,24(sp)
    802b4a48:	3c0e8036 	lui	t6,0x8036
    802b4a4c:	8dce1160 	lw	t6,4448(t6)
    802b4a50:	85d00110 	lh	s0,272(t6)
    802b4a54:	12000006 	beqz	s0,0x802b4a70
    802b4a58:	00000000 	nop
    802b4a5c:	24010001 	li	at,1
    802b4a60:	12010014 	beq	s0,at,0x802b4ab4
    802b4a64:	00000000 	nop
    802b4a68:	1000001b 	b	0x802b4ad8
    802b4a6c:	00000000 	nop
    802b4a70:	3c0f8036 	lui	t7,0x8036
    802b4a74:	8def1160 	lw	t7,4448(t7)
    802b4a78:	85f80106 	lh	t8,262(t7)
    802b4a7c:	17000005 	bnez	t8,0x802b4a94
    802b4a80:	00000000 	nop
    802b4a84:	0c0ad235 	jal	0x802b48d4
    802b4a88:	00000000 	nop
    802b4a8c:	10000003 	b	0x802b4a9c
    802b4a90:	00000000 	nop
    802b4a94:	0c0ad287 	jal	0x802b4a1c
    802b4a98:	00000000 	nop
    802b4a9c:	3c088036 	lui	t0,0x8036
    802b4aa0:	8d081160 	lw	t0,4448(t0)
    802b4aa4:	24190001 	li	t9,1
    802b4aa8:	a5190110 	sh	t9,272(t0)
    802b4aac:	1000000a 	b	0x802b4ad8
    802b4ab0:	00000000 	nop
    802b4ab4:	3c098036 	lui	t1,0x8036
    802b4ab8:	8d291160 	lw	t1,4448(t1)
    802b4abc:	a5200110 	sh	zero,272(t1)
    802b4ac0:	3c0b8036 	lui	t3,0x8036
    802b4ac4:	8d6b1160 	lw	t3,4448(t3)
    802b4ac8:	240a000e 	li	t2,14
    802b4acc:	ad6a014c 	sw	t2,332(t3)
    802b4ad0:	10000001 	b	0x802b4ad8
    802b4ad4:	00000000 	nop
    802b4ad8:	10000001 	b	0x802b4ae0
    802b4adc:	00000000 	nop
    802b4ae0:	8fbf001c 	lw	ra,28(sp)
    802b4ae4:	8fb00018 	lw	s0,24(sp)
    802b4ae8:	27bd0028 	addiu	sp,sp,40
    802b4aec:	03e00008 	jr	ra
    802b4af0:	00000000 	nop
