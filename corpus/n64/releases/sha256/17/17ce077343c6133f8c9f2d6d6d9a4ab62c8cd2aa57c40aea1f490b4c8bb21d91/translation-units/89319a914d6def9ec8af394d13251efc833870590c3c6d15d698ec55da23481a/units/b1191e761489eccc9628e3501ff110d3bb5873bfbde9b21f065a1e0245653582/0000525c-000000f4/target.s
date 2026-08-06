# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:88c7fdde69c143cab9ad86727b2f29b07970a20f7c7a386fc82405b91ebe25b4
# target_byte_sha256: b2a082d9231ffd8b9cf72ca3cfc66ff3335e64484ac4c1c016f117a086fb8f60
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 21084 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037da5c <.data>:
    8037da5c:	27bdffd0 	addiu	sp,sp,-48
    8037da60:	afbf001c 	sw	ra,28(sp)
    8037da64:	a7a0002a 	sh	zero,42(sp)
    8037da68:	3c0e8039 	lui	t6,0x8039
    8037da6c:	8dcebd80 	lw	t6,-17024(t6)
    8037da70:	91cf0001 	lbu	t7,1(t6)
    8037da74:	a7af0028 	sh	t7,40(sp)
    8037da78:	3c188039 	lui	t8,0x8039
    8037da7c:	8f18bd80 	lw	t8,-17024(t8)
    8037da80:	8f190004 	lw	t9,4(t8)
    8037da84:	44992000 	mtc1	t9,$f4
    8037da88:	07210005 	bgez	t9,0x8037daa0
    8037da8c:	468021a0 	cvt.s.w	$f6,$f4
    8037da90:	3c014f80 	lui	at,0x4f80
    8037da94:	44814000 	mtc1	at,$f8
    8037da98:	00000000 	nop
    8037da9c:	46083180 	add.s	$f6,$f6,$f8
    8037daa0:	3c014780 	lui	at,0x4780
    8037daa4:	44815000 	mtc1	at,$f10
    8037daa8:	00000000 	nop
    8037daac:	460a3403 	div.s	$f16,$f6,$f10
    8037dab0:	e7b00024 	swc1	$f16,36(sp)
    8037dab4:	afa00020 	sw	zero,32(sp)
    8037dab8:	87a80028 	lh	t0,40(sp)
    8037dabc:	31090080 	andi	t1,t0,0x80
    8037dac0:	1120000d 	beqz	t1,0x8037daf8
    8037dac4:	00000000 	nop
    8037dac8:	3c0a8039 	lui	t2,0x8039
    8037dacc:	8d4abd80 	lw	t2,-17024(t2)
    8037dad0:	8d4b0008 	lw	t3,8(t2)
    8037dad4:	afab0020 	sw	t3,32(sp)
    8037dad8:	87ac0028 	lh	t4,40(sp)
    8037dadc:	318d000f 	andi	t5,t4,0xf
    8037dae0:	a7ad002a 	sh	t5,42(sp)
    8037dae4:	3c0e8039 	lui	t6,0x8039
    8037dae8:	8dcebd80 	lw	t6,-17024(t6)
    8037daec:	3c018039 	lui	at,0x8039
    8037daf0:	25cf0004 	addiu	t7,t6,4
    8037daf4:	ac2fbd80 	sw	t7,-17024(at)
    8037daf8:	c7b20024 	lwc1	$f18,36(sp)
    8037dafc:	3c048039 	lui	a0,0x8039
    8037db00:	8c84bca0 	lw	a0,-17248(a0)
    8037db04:	00002825 	move	a1,zero
    8037db08:	87a6002a 	lh	a2,42(sp)
    8037db0c:	8fa70020 	lw	a3,32(sp)
    8037db10:	0c0dee50 	jal	0x8037b940
    8037db14:	e7b20010 	swc1	$f18,16(sp)
    8037db18:	afa2002c 	sw	v0,44(sp)
    8037db1c:	0c0df31d 	jal	0x8037cc74
    8037db20:	8fa4002c 	lw	a0,44(sp)
    8037db24:	3c188039 	lui	t8,0x8039
    8037db28:	8f18bd80 	lw	t8,-17024(t8)
    8037db2c:	3c018039 	lui	at,0x8039
    8037db30:	27190008 	addiu	t9,t8,8
    8037db34:	ac39bd80 	sw	t9,-17024(at)
    8037db38:	10000001 	b	0x8037db40
    8037db3c:	00000000 	nop
    8037db40:	8fbf001c 	lw	ra,28(sp)
    8037db44:	27bd0030 	addiu	sp,sp,48
    8037db48:	03e00008 	jr	ra
    8037db4c:	00000000 	nop
