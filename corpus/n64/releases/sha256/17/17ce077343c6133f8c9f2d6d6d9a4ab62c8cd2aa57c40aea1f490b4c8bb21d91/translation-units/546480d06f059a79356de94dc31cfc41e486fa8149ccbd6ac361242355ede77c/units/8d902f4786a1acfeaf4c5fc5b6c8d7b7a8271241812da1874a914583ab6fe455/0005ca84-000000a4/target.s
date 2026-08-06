# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a655fefc7f5286a91acc4ca4eb40595cbc3c347bc782b01daf6993bf70467b83
# target_byte_sha256: aeb5cb06155e40658f56576cb1c85372de375a5a4e42c280d75bea0bbfd5c559
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 379524 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2a84 <.data>:
    802a2a84:	27bdffe0 	addiu	sp,sp,-32
    802a2a88:	afbf0014 	sw	ra,20(sp)
    802a2a8c:	afa40020 	sw	a0,32(sp)
    802a2a90:	8fae0020 	lw	t6,32(sp)
    802a2a94:	8dcf0068 	lw	t7,104(t6)
    802a2a98:	afaf001c 	sw	t7,28(sp)
    802a2a9c:	8fa40020 	lw	a0,32(sp)
    802a2aa0:	2405002c 	li	a1,44
    802a2aa4:	0c0a8a4c 	jal	0x802a2930
    802a2aa8:	24060012 	li	a2,18
    802a2aac:	0c0a7cbb 	jal	0x8029f2ec
    802a2ab0:	8fa40020 	lw	a0,32(sp)
    802a2ab4:	8fb80020 	lw	t8,32(sp)
    802a2ab8:	8fa6001c 	lw	a2,28(sp)
    802a2abc:	2719021c 	addiu	t9,t8,540
    802a2ac0:	03202025 	move	a0,t9
    802a2ac4:	03202825 	move	a1,t9
    802a2ac8:	0c0de7d8 	jal	0x80379f60
    802a2acc:	24c6021c 	addiu	a2,a2,540
    802a2ad0:	8fa80020 	lw	t0,32(sp)
    802a2ad4:	c504024c 	lwc1	$f4,588(t0)
    802a2ad8:	e50400a0 	swc1	$f4,160(t0)
    802a2adc:	8fa90020 	lw	t1,32(sp)
    802a2ae0:	c5260250 	lwc1	$f6,592(t1)
    802a2ae4:	e52600a4 	swc1	$f6,164(t1)
    802a2ae8:	8faa0020 	lw	t2,32(sp)
    802a2aec:	c5480254 	lwc1	$f8,596(t2)
    802a2af0:	e54800a8 	swc1	$f8,168(t2)
    802a2af4:	8fab0020 	lw	t3,32(sp)
    802a2af8:	256c021c 	addiu	t4,t3,540
    802a2afc:	ad6c0050 	sw	t4,80(t3)
    802a2b00:	3c013f80 	lui	at,0x3f80
    802a2b04:	44816000 	mtc1	at,$f12
    802a2b08:	0c0a7d0c 	jal	0x8029f430
    802a2b0c:	00000000 	nop
    802a2b10:	10000001 	b	0x802a2b18
    802a2b14:	00000000 	nop
    802a2b18:	8fbf0014 	lw	ra,20(sp)
    802a2b1c:	27bd0020 	addiu	sp,sp,32
    802a2b20:	03e00008 	jr	ra
    802a2b24:	00000000 	nop
