# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:110a5f3766fb85cf7c6b466650ed5f3da128696f2ad50a1b8777def4cc5a34c7
# target_byte_sha256: d01db56f6e1a4c34510aedef946966c47e74178a771600251b1d60ca156735ef
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 715116 size: 404
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f496c <.data>:
    802f496c:	27bdffd8 	addiu	sp,sp,-40
    802f4970:	afbf001c 	sw	ra,28(sp)
    802f4974:	afb00018 	sw	s0,24(sp)
    802f4978:	3c0e8036 	lui	t6,0x8036
    802f497c:	8dce1160 	lw	t6,4448(t6)
    802f4980:	8dd0014c 	lw	s0,332(t6)
    802f4984:	12000009 	beqz	s0,0x802f49ac
    802f4988:	00000000 	nop
    802f498c:	24010001 	li	at,1
    802f4990:	12010028 	beq	s0,at,0x802f4a34
    802f4994:	00000000 	nop
    802f4998:	24010003 	li	at,3
    802f499c:	1201002c 	beq	s0,at,0x802f4a50
    802f49a0:	00000000 	nop
    802f49a4:	1000004f 	b	0x802f4ae4
    802f49a8:	00000000 	nop
    802f49ac:	3c0f8036 	lui	t7,0x8036
    802f49b0:	8def1160 	lw	t7,4448(t7)
    802f49b4:	85f80002 	lh	t8,2(t7)
    802f49b8:	37190010 	ori	t9,t8,0x10
    802f49bc:	a5f90002 	sh	t9,2(t7)
    802f49c0:	3c088036 	lui	t0,0x8036
    802f49c4:	8d081160 	lw	t0,4448(t0)
    802f49c8:	8d090144 	lw	t1,324(t0)
    802f49cc:	8d0a00f4 	lw	t2,244(t0)
    802f49d0:	152a0016 	bne	t1,t2,0x802f4a2c
    802f49d4:	00000000 	nop
    802f49d8:	3c014220 	lui	at,0x4220
    802f49dc:	3c0b8036 	lui	t3,0x8036
    802f49e0:	8d6b1160 	lw	t3,4448(t3)
    802f49e4:	44812000 	mtc1	at,$f4
    802f49e8:	00000000 	nop
    802f49ec:	e56400b0 	swc1	$f4,176(t3)
    802f49f0:	3c0d8036 	lui	t5,0x8036
    802f49f4:	8dad1160 	lw	t5,4448(t5)
    802f49f8:	240c0003 	li	t4,3
    802f49fc:	adac014c 	sw	t4,332(t5)
    802f4a00:	3c0e8036 	lui	t6,0x8036
    802f4a04:	8dce1160 	lw	t6,4448(t6)
    802f4a08:	2401ffef 	li	at,-17
    802f4a0c:	85d80002 	lh	t8,2(t6)
    802f4a10:	0301c824 	and	t9,t8,at
    802f4a14:	a5d90002 	sh	t9,2(t6)
    802f4a18:	3c048063 	lui	a0,0x8063
    802f4a1c:	3c058033 	lui	a1,0x8033
    802f4a20:	24a531f0 	addiu	a1,a1,12784
    802f4a24:	0c0c7ac0 	jal	0x8031eb00
    802f4a28:	3484d081 	ori	a0,a0,0xd081
    802f4a2c:	1000002d 	b	0x802f4ae4
    802f4a30:	00000000 	nop
    802f4a34:	0c0bcfaa 	jal	0x802f3ea8
    802f4a38:	00000000 	nop
    802f4a3c:	0c0b93a4 	jal	0x802e4e90
    802f4a40:	00000000 	nop
    802f4a44:	a7a20026 	sh	v0,38(sp)
    802f4a48:	10000026 	b	0x802f4ae4
    802f4a4c:	00000000 	nop
    802f4a50:	0c0b93a4 	jal	0x802e4e90
    802f4a54:	00000000 	nop
    802f4a58:	a7a20026 	sh	v0,38(sp)
    802f4a5c:	3c0f8036 	lui	t7,0x8036
    802f4a60:	8def1160 	lw	t7,4448(t7)
    802f4a64:	8de80154 	lw	t0,340(t7)
    802f4a68:	29010012 	slti	at,t0,18
    802f4a6c:	14200007 	bnez	at,0x802f4a8c
    802f4a70:	00000000 	nop
    802f4a74:	3c048036 	lui	a0,0x8036
    802f4a78:	3c061300 	lui	a2,0x1300
    802f4a7c:	24c62af0 	addiu	a2,a2,10992
    802f4a80:	8c841160 	lw	a0,4448(a0)
    802f4a84:	0c0a7b73 	jal	0x8029edcc
    802f4a88:	00002825 	move	a1,zero
    802f4a8c:	0c0bcf74 	jal	0x802f3dd0
    802f4a90:	00000000 	nop
    802f4a94:	3c098036 	lui	t1,0x8036
    802f4a98:	8d291160 	lw	t1,4448(t1)
    802f4a9c:	24010025 	li	at,37
    802f4aa0:	8d2a0154 	lw	t2,340(t1)
    802f4aa4:	1541000d 	bne	t2,at,0x802f4adc
    802f4aa8:	00000000 	nop
    802f4aac:	0c0a8175 	jal	0x802a05d4
    802f4ab0:	00000000 	nop
    802f4ab4:	3c0c8036 	lui	t4,0x8036
    802f4ab8:	8d8c1160 	lw	t4,4448(t4)
    802f4abc:	240b0001 	li	t3,1
    802f4ac0:	ad8b014c 	sw	t3,332(t4)
    802f4ac4:	3c014120 	lui	at,0x4120
    802f4ac8:	3c0d8036 	lui	t5,0x8036
    802f4acc:	8dad1160 	lw	t5,4448(t5)
    802f4ad0:	44813000 	mtc1	at,$f6
    802f4ad4:	00000000 	nop
    802f4ad8:	e5a600b8 	swc1	$f6,184(t5)
    802f4adc:	10000001 	b	0x802f4ae4
    802f4ae0:	00000000 	nop
    802f4ae4:	10000001 	b	0x802f4aec
    802f4ae8:	00000000 	nop
    802f4aec:	8fbf001c 	lw	ra,28(sp)
    802f4af0:	8fb00018 	lw	s0,24(sp)
    802f4af4:	27bd0028 	addiu	sp,sp,40
    802f4af8:	03e00008 	jr	ra
    802f4afc:	00000000 	nop
