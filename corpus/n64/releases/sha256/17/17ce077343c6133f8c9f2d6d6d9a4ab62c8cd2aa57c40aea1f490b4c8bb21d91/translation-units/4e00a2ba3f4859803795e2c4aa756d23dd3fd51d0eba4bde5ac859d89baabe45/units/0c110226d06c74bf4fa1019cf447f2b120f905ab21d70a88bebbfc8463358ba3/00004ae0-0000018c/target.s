# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:450723ed26c55d1f80287cc359dd0fa304eed624c433105564dcd323d47b8082
# target_byte_sha256: 6295dbdbe078086936250e798eba6f92559ad5dfe6fffa67d51b3a13a540ae07
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 19168 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80173ae0 <.data>:
    80173ae0:	27bdffd8 	addiu	sp,sp,-40
    80173ae4:	afbf0014 	sw	ra,20(sp)
    80173ae8:	0c05ce40 	jal	0x80173900
    80173aec:	00000000 	nop
    80173af0:	3c0e801a 	lui	t6,0x801a
    80173af4:	25ce7d1c 	addiu	t6,t6,32028
    80173af8:	3c014320 	lui	at,0x4320
    80173afc:	44813000 	mtc1	at,$f6
    80173b00:	c5c40000 	lwc1	$f4,0(t6)
    80173b04:	3c014014 	lui	at,0x4014
    80173b08:	44818800 	mtc1	at,$f17
    80173b0c:	46062200 	add.s	$f8,$f4,$f6
    80173b10:	44808000 	mtc1	zero,$f16
    80173b14:	3c0142f0 	lui	at,0x42f0
    80173b18:	c5c60004 	lwc1	$f6,4(t6)
    80173b1c:	460042a1 	cvt.d.s	$f10,$f8
    80173b20:	44814000 	mtc1	at,$f8
    80173b24:	46305481 	sub.d	$f18,$f10,$f16
    80173b28:	3c014039 	lui	at,0x4039
    80173b2c:	24040001 	li	a0,1
    80173b30:	46083280 	add.s	$f10,$f6,$f8
    80173b34:	24070000 	li	a3,0
    80173b38:	46209120 	cvt.s.d	$f4,$f18
    80173b3c:	44809000 	mtc1	zero,$f18
    80173b40:	44819800 	mtc1	at,$f19
    80173b44:	46005421 	cvt.d.s	$f16,$f10
    80173b48:	44052000 	mfc1	a1,$f4
    80173b4c:	46328101 	sub.d	$f4,$f16,$f18
    80173b50:	462021a0 	cvt.s.d	$f6,$f4
    80173b54:	44063000 	mfc1	a2,$f6
    80173b58:	0c0b5c1c 	jal	0x802d7070
    80173b5c:	00000000 	nop
    80173b60:	3c0f801a 	lui	t7,0x801a
    80173b64:	85ef7d24 	lh	t7,32036(t7)
    80173b68:	15e0000e 	bnez	t7,0x80173ba4
    80173b6c:	00000000 	nop
    80173b70:	3c188034 	lui	t8,0x8034
    80173b74:	8f18b06c 	lw	t8,-20372(t8)
    80173b78:	3c018034 	lui	at,0x8034
    80173b7c:	27190008 	addiu	t9,t8,8
    80173b80:	ac39b06c 	sw	t9,-20372(at)
    80173b84:	afb80024 	sw	t8,36(sp)
    80173b88:	8fa90024 	lw	t1,36(sp)
    80173b8c:	3c080600 	lui	t0,0x600
    80173b90:	ad280000 	sw	t0,0(t1)
    80173b94:	8fab0024 	lw	t3,36(sp)
    80173b98:	3c0a0700 	lui	t2,0x700
    80173b9c:	254a73a0 	addiu	t2,t2,29600
    80173ba0:	ad6a0004 	sw	t2,4(t3)
    80173ba4:	3c0c801a 	lui	t4,0x801a
    80173ba8:	858c7d24 	lh	t4,32036(t4)
    80173bac:	1180000e 	beqz	t4,0x80173be8
    80173bb0:	00000000 	nop
    80173bb4:	3c0d8034 	lui	t5,0x8034
    80173bb8:	8dadb06c 	lw	t5,-20372(t5)
    80173bbc:	3c018034 	lui	at,0x8034
    80173bc0:	25ae0008 	addiu	t6,t5,8
    80173bc4:	ac2eb06c 	sw	t6,-20372(at)
    80173bc8:	afad0020 	sw	t5,32(sp)
    80173bcc:	8fb80020 	lw	t8,32(sp)
    80173bd0:	3c0f0600 	lui	t7,0x600
    80173bd4:	af0f0000 	sw	t7,0(t8)
    80173bd8:	8fa80020 	lw	t0,32(sp)
    80173bdc:	3c190700 	lui	t9,0x700
    80173be0:	273973b8 	addiu	t9,t9,29624
    80173be4:	ad190004 	sw	t9,4(t0)
    80173be8:	3c098034 	lui	t1,0x8034
    80173bec:	8d29b06c 	lw	t1,-20372(t1)
    80173bf0:	3c018034 	lui	at,0x8034
    80173bf4:	252a0008 	addiu	t2,t1,8
    80173bf8:	ac2ab06c 	sw	t2,-20372(at)
    80173bfc:	afa9001c 	sw	t1,28(sp)
    80173c00:	8fac001c 	lw	t4,28(sp)
    80173c04:	3c0bbd00 	lui	t3,0xbd00
    80173c08:	ad8b0000 	sw	t3,0(t4)
    80173c0c:	8fad001c 	lw	t5,28(sp)
    80173c10:	ada00004 	sw	zero,4(t5)
    80173c14:	3c0e801a 	lui	t6,0x801a
    80173c18:	85ce7d24 	lh	t6,32036(t6)
    80173c1c:	11c0000d 	beqz	t6,0x80173c54
    80173c20:	00000000 	nop
    80173c24:	3c0f801a 	lui	t7,0x801a
    80173c28:	85ef7d24 	lh	t7,32036(t7)
    80173c2c:	3c01801a 	lui	at,0x801a
    80173c30:	25f80001 	addiu	t8,t7,1
    80173c34:	a4387d24 	sh	t8,32036(at)
    80173c38:	3c19801a 	lui	t9,0x801a
    80173c3c:	87397d24 	lh	t9,32036(t9)
    80173c40:	24010005 	li	at,5
    80173c44:	17210003 	bne	t9,at,0x80173c54
    80173c48:	00000000 	nop
    80173c4c:	3c01801a 	lui	at,0x801a
    80173c50:	a4207d24 	sh	zero,32036(at)
    80173c54:	10000001 	b	0x80173c5c
    80173c58:	00000000 	nop
    80173c5c:	8fbf0014 	lw	ra,20(sp)
    80173c60:	27bd0028 	addiu	sp,sp,40
    80173c64:	03e00008 	jr	ra
    80173c68:	00000000 	nop
