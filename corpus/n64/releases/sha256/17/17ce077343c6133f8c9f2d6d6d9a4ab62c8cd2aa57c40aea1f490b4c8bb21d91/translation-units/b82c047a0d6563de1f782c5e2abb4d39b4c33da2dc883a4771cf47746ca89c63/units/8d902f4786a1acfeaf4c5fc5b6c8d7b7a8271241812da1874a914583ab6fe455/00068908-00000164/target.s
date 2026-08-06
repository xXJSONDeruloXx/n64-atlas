# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e7fb162497a9f4aa0999dd75c7d73d2ea77825a87352b476eb90c4416e80b84
# target_byte_sha256: 234bc888e76e2960243f1b7770d8750ef85f321f44cad42d8bfbde6e859b4964
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 428296 size: 356
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ae908 <.data>:
    802ae908:	27bdffd8 	addiu	sp,sp,-40
    802ae90c:	afbf001c 	sw	ra,28(sp)
    802ae910:	afb00018 	sw	s0,24(sp)
    802ae914:	3c0e8036 	lui	t6,0x8036
    802ae918:	8dce1160 	lw	t6,4448(t6)
    802ae91c:	8dd0014c 	lw	s0,332(t6)
    802ae920:	12000006 	beqz	s0,0x802ae93c
    802ae924:	00000000 	nop
    802ae928:	24010001 	li	at,1
    802ae92c:	1201002f 	beq	s0,at,0x802ae9ec
    802ae930:	00000000 	nop
    802ae934:	10000041 	b	0x802aea3c
    802ae938:	00000000 	nop
    802ae93c:	3c0f8036 	lui	t7,0x8036
    802ae940:	8def1160 	lw	t7,4448(t7)
    802ae944:	8df80154 	lw	t8,340(t7)
    802ae948:	17000010 	bnez	t8,0x802ae98c
    802ae94c:	00000000 	nop
    802ae950:	0c0a8fc9 	jal	0x802a3f24
    802ae954:	24040001 	li	a0,1
    802ae958:	3c048033 	lui	a0,0x8033
    802ae95c:	3c058034 	lui	a1,0x8034
    802ae960:	84a5bac6 	lh	a1,-17722(a1)
    802ae964:	8484ddf4 	lh	a0,-8716(a0)
    802ae968:	00408025 	move	s0,v0
    802ae96c:	24a5ffff 	addiu	a1,a1,-1
    802ae970:	0c09e872 	jal	0x8027a1c8
    802ae974:	2484ffff 	addiu	a0,a0,-1
    802ae978:	0050c824 	and	t9,v0,s0
    802ae97c:	13200003 	beqz	t9,0x802ae98c
    802ae980:	00000000 	nop
    802ae984:	0c0a8130 	jal	0x802a04c0
    802ae988:	24040079 	li	a0,121
    802ae98c:	3c088036 	lui	t0,0x8036
    802ae990:	8d081160 	lw	t0,4448(t0)
    802ae994:	01002025 	move	a0,t0
    802ae998:	0c0a7c48 	jal	0x8029f120
    802ae99c:	8d050068 	lw	a1,104(t0)
    802ae9a0:	3c098036 	lui	t1,0x8036
    802ae9a4:	8d291160 	lw	t1,4448(t1)
    802ae9a8:	01202025 	move	a0,t1
    802ae9ac:	0c0a948a 	jal	0x802a5228
    802ae9b0:	8d250068 	lw	a1,104(t1)
    802ae9b4:	3c0a8036 	lui	t2,0x8036
    802ae9b8:	8d4a1160 	lw	t2,4448(t2)
    802ae9bc:	24010003 	li	at,3
    802ae9c0:	8d4b0068 	lw	t3,104(t2)
    802ae9c4:	8d6c014c 	lw	t4,332(t3)
    802ae9c8:	15810006 	bne	t4,at,0x802ae9e4
    802ae9cc:	00000000 	nop
    802ae9d0:	3c0d8036 	lui	t5,0x8036
    802ae9d4:	8dad1160 	lw	t5,4448(t5)
    802ae9d8:	8dae014c 	lw	t6,332(t5)
    802ae9dc:	25cf0001 	addiu	t7,t6,1
    802ae9e0:	adaf014c 	sw	t7,332(t5)
    802ae9e4:	10000015 	b	0x802aea3c
    802ae9e8:	00000000 	nop
    802ae9ec:	3c048036 	lui	a0,0x8036
    802ae9f0:	0c0a815a 	jal	0x802a0568
    802ae9f4:	8c841160 	lw	a0,4448(a0)
    802ae9f8:	0c0a8deb 	jal	0x802a37ac
    802ae9fc:	00000000 	nop
    802aea00:	3c063f33 	lui	a2,0x3f33
    802aea04:	34c63333 	ori	a2,a2,0x3333
    802aea08:	24040014 	li	a0,20
    802aea0c:	2405008a 	li	a1,138
    802aea10:	0c0ab833 	jal	0x802ae0cc
    802aea14:	24070003 	li	a3,3
    802aea18:	3c018033 	lui	at,0x8033
    802aea1c:	c42c79d8 	lwc1	$f12,31192(at)
    802aea20:	3c01c496 	lui	at,0xc496
    802aea24:	44817000 	mtc1	at,$f14
    802aea28:	3c0644a2 	lui	a2,0x44a2
    802aea2c:	0c0bcae2 	jal	0x802f2b88
    802aea30:	34c68000 	ori	a2,a2,0x8000
    802aea34:	10000001 	b	0x802aea3c
    802aea38:	00000000 	nop
    802aea3c:	3c188036 	lui	t8,0x8036
    802aea40:	8f181160 	lw	t8,4448(t8)
    802aea44:	8f1900d4 	lw	t9,212(t8)
    802aea48:	27280400 	addiu	t0,t9,1024
    802aea4c:	af0800d4 	sw	t0,212(t8)
    802aea50:	10000001 	b	0x802aea58
    802aea54:	00000000 	nop
    802aea58:	8fbf001c 	lw	ra,28(sp)
    802aea5c:	8fb00018 	lw	s0,24(sp)
    802aea60:	27bd0028 	addiu	sp,sp,40
    802aea64:	03e00008 	jr	ra
    802aea68:	00000000 	nop
