# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02285760ad4fa6bf57b71623efe134fa7c1f6abe305b002111ac9a637eded051
# target_byte_sha256: 7e2e2647142c5d8b5881af032f71a382ad3914a7643f21d01826912b889ca18d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 609112 size: 508
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802dab58 <.data>:
    802dab58:	27bdffd8 	addiu	sp,sp,-40
    802dab5c:	afbf0014 	sw	ra,20(sp)
    802dab60:	3c0e8033 	lui	t6,0x8033
    802dab64:	85ce1610 	lh	t6,5648(t6)
    802dab68:	2401ffff 	li	at,-1
    802dab6c:	15c10003 	bne	t6,at,0x802dab7c
    802dab70:	00000000 	nop
    802dab74:	10000073 	b	0x802dad44
    802dab78:	00000000 	nop
    802dab7c:	0c0b5ce1 	jal	0x802d7384
    802dab80:	00000000 	nop
    802dab84:	3c0f8034 	lui	t7,0x8034
    802dab88:	8defb06c 	lw	t7,-20372(t7)
    802dab8c:	3c018034 	lui	at,0x8034
    802dab90:	25f80008 	addiu	t8,t7,8
    802dab94:	ac38b06c 	sw	t8,-20372(at)
    802dab98:	afaf0020 	sw	t7,32(sp)
    802dab9c:	8fa80020 	lw	t0,32(sp)
    802daba0:	3c190600 	lui	t9,0x600
    802daba4:	ad190000 	sw	t9,0(t0)
    802daba8:	8faa0020 	lw	t2,32(sp)
    802dabac:	3c090201 	lui	t1,0x201
    802dabb0:	25291cc8 	addiu	t1,t1,7368
    802dabb4:	ad490004 	sw	t1,4(t2)
    802dabb8:	3c0b8034 	lui	t3,0x8034
    802dabbc:	8d6bb06c 	lw	t3,-20372(t3)
    802dabc0:	3c018034 	lui	at,0x8034
    802dabc4:	256c0008 	addiu	t4,t3,8
    802dabc8:	ac2cb06c 	sw	t4,-20372(at)
    802dabcc:	afab001c 	sw	t3,28(sp)
    802dabd0:	8fae001c 	lw	t6,28(sp)
    802dabd4:	3c0dfb00 	lui	t5,0xfb00
    802dabd8:	adcd0000 	sw	t5,0(t6)
    802dabdc:	3c0f8033 	lui	t7,0x8033
    802dabe0:	95ef160c 	lhu	t7,5644(t7)
    802dabe4:	8fa8001c 	lw	t0,28(sp)
    802dabe8:	2401ff00 	li	at,-256
    802dabec:	31f800ff 	andi	t8,t7,0xff
    802dabf0:	0301c825 	or	t9,t8,at
    802dabf4:	ad190004 	sw	t9,4(t0)
    802dabf8:	3c098033 	lui	t1,0x8033
    802dabfc:	85291610 	lh	t1,5648(t1)
    802dac00:	3c058033 	lui	a1,0x8033
    802dac04:	3c048036 	lui	a0,0x8036
    802dac08:	00095080 	sll	t2,t1,0x2
    802dac0c:	00aa2821 	addu	a1,a1,t2
    802dac10:	8ca515e4 	lw	a1,5604(a1)
    802dac14:	848413fa 	lh	a0,5114(a0)
    802dac18:	0c0b6211 	jal	0x802d8844
    802dac1c:	3c064120 	lui	a2,0x4120
    802dac20:	a7a20026 	sh	v0,38(sp)
    802dac24:	3c0d8033 	lui	t5,0x8033
    802dac28:	85ad1610 	lh	t5,5648(t5)
    802dac2c:	3c0b8036 	lui	t3,0x8036
    802dac30:	856b13fc 	lh	t3,5116(t3)
    802dac34:	3c068033 	lui	a2,0x8033
    802dac38:	000d7080 	sll	t6,t5,0x2
    802dac3c:	00ce3021 	addu	a2,a2,t6
    802dac40:	240c00f0 	li	t4,240
    802dac44:	8cc615e4 	lw	a2,5604(a2)
    802dac48:	87a40026 	lh	a0,38(sp)
    802dac4c:	0c0b5df7 	jal	0x802d77dc
    802dac50:	018b2823 	subu	a1,t4,t3
    802dac54:	3c0f8034 	lui	t7,0x8034
    802dac58:	8defb06c 	lw	t7,-20372(t7)
    802dac5c:	3c018034 	lui	at,0x8034
    802dac60:	25f80008 	addiu	t8,t7,8
    802dac64:	ac38b06c 	sw	t8,-20372(at)
    802dac68:	afaf0018 	sw	t7,24(sp)
    802dac6c:	8fa80018 	lw	t0,24(sp)
    802dac70:	3c190600 	lui	t9,0x600
    802dac74:	ad190000 	sw	t9,0(t0)
    802dac78:	8faa0018 	lw	t2,24(sp)
    802dac7c:	3c090201 	lui	t1,0x201
    802dac80:	25291d50 	addiu	t1,t1,7504
    802dac84:	ad490004 	sw	t1,4(t2)
    802dac88:	3c0c8033 	lui	t4,0x8033
    802dac8c:	858c1618 	lh	t4,5656(t4)
    802dac90:	29810005 	slti	at,t4,5
    802dac94:	10200006 	beqz	at,0x802dacb0
    802dac98:	00000000 	nop
    802dac9c:	3c0b8033 	lui	t3,0x8033
    802daca0:	956b160c 	lhu	t3,5644(t3)
    802daca4:	3c018033 	lui	at,0x8033
    802daca8:	256d0032 	addiu	t5,t3,50
    802dacac:	a42d160c 	sh	t5,5644(at)
    802dacb0:	3c0f8033 	lui	t7,0x8033
    802dacb4:	85ef1614 	lh	t7,5652(t7)
    802dacb8:	3c0e8033 	lui	t6,0x8033
    802dacbc:	85ce1618 	lh	t6,5656(t6)
    802dacc0:	25f80005 	addiu	t8,t7,5
    802dacc4:	030e082a 	slt	at,t8,t6
    802dacc8:	10200006 	beqz	at,0x802dace4
    802daccc:	00000000 	nop
    802dacd0:	3c198033 	lui	t9,0x8033
    802dacd4:	9739160c 	lhu	t9,5644(t9)
    802dacd8:	3c018033 	lui	at,0x8033
    802dacdc:	2728ffce 	addiu	t0,t9,-50
    802dace0:	a428160c 	sh	t0,5644(at)
    802dace4:	3c0a8033 	lui	t2,0x8033
    802dace8:	854a1614 	lh	t2,5652(t2)
    802dacec:	3c098033 	lui	t1,0x8033
    802dacf0:	85291618 	lh	t1,5656(t1)
    802dacf4:	254c000a 	addiu	t4,t2,10
    802dacf8:	0189082a 	slt	at,t4,t1
    802dacfc:	1020000a 	beqz	at,0x802dad28
    802dad00:	00000000 	nop
    802dad04:	240bffff 	li	t3,-1
    802dad08:	3c018033 	lui	at,0x8033
    802dad0c:	a42b1610 	sh	t3,5648(at)
    802dad10:	3c018033 	lui	at,0x8033
    802dad14:	a420160c 	sh	zero,5644(at)
    802dad18:	3c018033 	lui	at,0x8033
    802dad1c:	a4201618 	sh	zero,5656(at)
    802dad20:	10000008 	b	0x802dad44
    802dad24:	00000000 	nop
    802dad28:	3c0d8033 	lui	t5,0x8033
    802dad2c:	85ad1618 	lh	t5,5656(t5)
    802dad30:	3c018033 	lui	at,0x8033
    802dad34:	25af0001 	addiu	t7,t5,1
    802dad38:	a42f1618 	sh	t7,5656(at)
    802dad3c:	10000001 	b	0x802dad44
    802dad40:	00000000 	nop
    802dad44:	8fbf0014 	lw	ra,20(sp)
    802dad48:	27bd0028 	addiu	sp,sp,40
    802dad4c:	03e00008 	jr	ra
    802dad50:	00000000 	nop
