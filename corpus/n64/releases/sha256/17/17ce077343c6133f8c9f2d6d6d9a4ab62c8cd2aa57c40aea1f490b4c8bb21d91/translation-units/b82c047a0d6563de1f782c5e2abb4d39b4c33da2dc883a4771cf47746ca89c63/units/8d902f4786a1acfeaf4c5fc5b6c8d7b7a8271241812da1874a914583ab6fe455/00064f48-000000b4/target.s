# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:594e557fd73ca5cdcdb249b75551ca5bfba4c2a2643d21c393001afd352a3615
# target_byte_sha256: f20899b93e450584cf3d35f7b6d02c103895ed17bc554645b7411eff7d139f27
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 413512 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aaf48 <.data>:
    802aaf48:	27bdffd8 	addiu	sp,sp,-40
    802aaf4c:	afbf001c 	sw	ra,28(sp)
    802aaf50:	afb00018 	sw	s0,24(sp)
    802aaf54:	3c0e8036 	lui	t6,0x8036
    802aaf58:	8dce1160 	lw	t6,4448(t6)
    802aaf5c:	8dcf0190 	lw	t7,400(t6)
    802aaf60:	31f80400 	andi	t8,t7,0x400
    802aaf64:	17000006 	bnez	t8,0x802aaf80
    802aaf68:	00000000 	nop
    802aaf6c:	3c198036 	lui	t9,0x8036
    802aaf70:	8f391160 	lw	t9,4448(t9)
    802aaf74:	8f280068 	lw	t0,104(t9)
    802aaf78:	8d090188 	lw	t1,392(t0)
    802aaf7c:	af290188 	sw	t1,392(t9)
    802aaf80:	3c0a8036 	lui	t2,0x8036
    802aaf84:	8d4a1160 	lw	t2,4448(t2)
    802aaf88:	8d4b0188 	lw	t3,392(t2)
    802aaf8c:	000b6603 	sra	t4,t3,0x18
    802aaf90:	318d00ff 	andi	t5,t4,0xff
    802aaf94:	afad0024 	sw	t5,36(sp)
    802aaf98:	0c0a8fc9 	jal	0x802a3f24
    802aaf9c:	8fa40024 	lw	a0,36(sp)
    802aafa0:	3c048033 	lui	a0,0x8033
    802aafa4:	3c058034 	lui	a1,0x8034
    802aafa8:	84a5bac6 	lh	a1,-17722(a1)
    802aafac:	8484ddf4 	lh	a0,-8716(a0)
    802aafb0:	00408025 	move	s0,v0
    802aafb4:	24a5ffff 	addiu	a1,a1,-1
    802aafb8:	0c09e872 	jal	0x8027a1c8
    802aafbc:	2484ffff 	addiu	a0,a0,-1
    802aafc0:	00507024 	and	t6,v0,s0
    802aafc4:	11c00003 	beqz	t6,0x802aafd4
    802aafc8:	00000000 	nop
    802aafcc:	0c0a8130 	jal	0x802a04c0
    802aafd0:	24040079 	li	a0,121
    802aafd4:	3c048057 	lui	a0,0x8057
    802aafd8:	0c0b2878 	jal	0x802ca1e0
    802aafdc:	3484ff91 	ori	a0,a0,0xff91
    802aafe0:	10000001 	b	0x802aafe8
    802aafe4:	00000000 	nop
    802aafe8:	8fbf001c 	lw	ra,28(sp)
    802aafec:	8fb00018 	lw	s0,24(sp)
    802aaff0:	27bd0028 	addiu	sp,sp,40
    802aaff4:	03e00008 	jr	ra
    802aaff8:	00000000 	nop
