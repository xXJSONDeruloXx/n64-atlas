# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a52d19eb262f3bc24efceeed6dabe5ac33ff3fea808e6a00be53a2230dd548c9
# target_byte_sha256: 61ea62b9d875d02214b3e19db014fa75db507ca1d719be4e25417b97ae47041f
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 224704 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5dc0 <.data>:
    801a5dc0:	27bdffc0 	addiu	sp,sp,-64
    801a5dc4:	afbf002c 	sw	ra,44(sp)
    801a5dc8:	afa40040 	sw	a0,64(sp)
    801a5dcc:	afb00028 	sw	s0,40(sp)
    801a5dd0:	3c04801c 	lui	a0,0x801c
    801a5dd4:	0c061b2b 	jal	0x80186cac
    801a5dd8:	24849628 	addiu	a0,a0,-27096
    801a5ddc:	2404000c 	li	a0,12
    801a5de0:	0c0612fe 	jal	0x80184bf8
    801a5de4:	00002825 	move	a1,zero
    801a5de8:	afa2003c 	sw	v0,60(sp)
    801a5dec:	3c014120 	lui	at,0x4120
    801a5df0:	44816000 	mtc1	at,$f12
    801a5df4:	3c014366 	lui	at,0x4366
    801a5df8:	44817000 	mtc1	at,$f14
    801a5dfc:	0c061de5 	jal	0x80187794
    801a5e00:	24060000 	li	a2,0
    801a5e04:	3c04801c 	lui	a0,0x801c
    801a5e08:	0c0637a7 	jal	0x8018de9c
    801a5e0c:	24849630 	addiu	a0,a0,-27088
    801a5e10:	00408025 	move	s0,v0
    801a5e14:	02002825 	move	a1,s0
    801a5e18:	0c0628d6 	jal	0x8018a358
    801a5e1c:	24040005 	li	a0,5
    801a5e20:	3c07801b 	lui	a3,0x801b
    801a5e24:	24e78814 	addiu	a3,a3,-30700
    801a5e28:	00002025 	move	a0,zero
    801a5e2c:	00002825 	move	a1,zero
    801a5e30:	0c0625cf 	jal	0x8018973c
    801a5e34:	24060002 	li	a2,2
    801a5e38:	8faf003c 	lw	t7,60(sp)
    801a5e3c:	240e0003 	li	t6,3
    801a5e40:	adee0030 	sw	t6,48(t7)
    801a5e44:	3c04801c 	lui	a0,0x801c
    801a5e48:	0c061b37 	jal	0x80186cdc
    801a5e4c:	2484963c 	addiu	a0,a0,-27076
    801a5e50:	3c04801c 	lui	a0,0x801c
    801a5e54:	0c061aff 	jal	0x80186bfc
    801a5e58:	24849644 	addiu	a0,a0,-27068
    801a5e5c:	afa20038 	sw	v0,56(sp)
    801a5e60:	8fa80038 	lw	t0,56(sp)
    801a5e64:	3c04801c 	lui	a0,0x801c
    801a5e68:	3c05000a 	lui	a1,0xa
    801a5e6c:	24180140 	li	t8,320
    801a5e70:	241900f0 	li	t9,240
    801a5e74:	afb90018 	sw	t9,24(sp)
    801a5e78:	afb80014 	sw	t8,20(sp)
    801a5e7c:	34a50018 	ori	a1,a1,0x18
    801a5e80:	2484964c 	addiu	a0,a0,-27060
    801a5e84:	24060002 	li	a2,2
    801a5e88:	00003825 	move	a3,zero
    801a5e8c:	afa00010 	sw	zero,16(sp)
    801a5e90:	0c05f4fa 	jal	0x8017d3e8
    801a5e94:	afa8001c 	sw	t0,28(sp)
    801a5e98:	8fa90040 	lw	t1,64(sp)
    801a5e9c:	00000000 	nop
    801a5ea0:	11200005 	beqz	t1,0x801a5eb8
    801a5ea4:	00000000 	nop
    801a5ea8:	8fa40040 	lw	a0,64(sp)
    801a5eac:	8fa50038 	lw	a1,56(sp)
    801a5eb0:	0c05f705 	jal	0x8017dc14
    801a5eb4:	00000000 	nop
    801a5eb8:	10000001 	b	0x801a5ec0
    801a5ebc:	00000000 	nop
    801a5ec0:	8fbf002c 	lw	ra,44(sp)
    801a5ec4:	8fb00028 	lw	s0,40(sp)
    801a5ec8:	03e00008 	jr	ra
    801a5ecc:	27bd0040 	addiu	sp,sp,64
