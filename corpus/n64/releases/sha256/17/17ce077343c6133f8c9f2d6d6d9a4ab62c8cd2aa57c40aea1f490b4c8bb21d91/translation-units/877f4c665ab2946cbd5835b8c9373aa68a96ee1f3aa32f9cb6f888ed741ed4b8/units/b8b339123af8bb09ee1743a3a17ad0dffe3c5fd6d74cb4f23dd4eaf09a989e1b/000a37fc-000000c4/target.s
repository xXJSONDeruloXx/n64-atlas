# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49f15e07ea75f21ad753bd4f082bde97654a95c16d654f0256c2afc02419b840
# target_byte_sha256: 137ddc58ec124be8d0ae4f08c2ceb39278ac1142f3d3c987799a3088a041991b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 669692 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e97fc <.data>:
    802e97fc:	27bdffd8 	addiu	sp,sp,-40
    802e9800:	afbf0014 	sw	ra,20(sp)
    802e9804:	afa40028 	sw	a0,40(sp)
    802e9808:	afa5002c 	sw	a1,44(sp)
    802e980c:	3c0e8036 	lui	t6,0x8036
    802e9810:	8dce1160 	lw	t6,4448(t6)
    802e9814:	3c018038 	lui	at,0x8038
    802e9818:	c7a4002c 	lwc1	$f4,44(sp)
    802e981c:	95cf00ca 	lhu	t7,202(t6)
    802e9820:	c5ca00a0 	lwc1	$f10,160(t6)
    802e9824:	000fc103 	sra	t8,t7,0x4
    802e9828:	0018c880 	sll	t9,t8,0x2
    802e982c:	00390821 	addu	at,at,t9
    802e9830:	c4266000 	lwc1	$f6,24576(at)
    802e9834:	46062202 	mul.s	$f8,$f4,$f6
    802e9838:	46085400 	add.s	$f16,$f10,$f8
    802e983c:	e7b00024 	swc1	$f16,36(sp)
    802e9840:	3c088036 	lui	t0,0x8036
    802e9844:	8d081160 	lw	t0,4448(t0)
    802e9848:	c51200a4 	lwc1	$f18,164(t0)
    802e984c:	e7b20020 	swc1	$f18,32(sp)
    802e9850:	3c098036 	lui	t1,0x8036
    802e9854:	8d291160 	lw	t1,4448(t1)
    802e9858:	3c018038 	lui	at,0x8038
    802e985c:	c7a4002c 	lwc1	$f4,44(sp)
    802e9860:	952a00ca 	lhu	t2,202(t1)
    802e9864:	c52800a8 	lwc1	$f8,168(t1)
    802e9868:	000a5903 	sra	t3,t2,0x4
    802e986c:	000b6080 	sll	t4,t3,0x2
    802e9870:	002c0821 	addu	at,at,t4
    802e9874:	c4267000 	lwc1	$f6,28672(at)
    802e9878:	46062282 	mul.s	$f10,$f4,$f6
    802e987c:	460a4400 	add.s	$f16,$f8,$f10
    802e9880:	e7b0001c 	swc1	$f16,28(sp)
    802e9884:	3c018034 	lui	at,0x8034
    802e9888:	c42e8538 	lwc1	$f14,-31432(at)
    802e988c:	c7ac0024 	lwc1	$f12,36(sp)
    802e9890:	8fa6001c 	lw	a2,28(sp)
    802e9894:	0c0e052e 	jal	0x803814b8
    802e9898:	8fa70028 	lw	a3,40(sp)
    802e989c:	e7a00018 	swc1	$f0,24(sp)
    802e98a0:	10000003 	b	0x802e98b0
    802e98a4:	c7a00018 	lwc1	$f0,24(sp)
    802e98a8:	10000001 	b	0x802e98b0
    802e98ac:	00000000 	nop
    802e98b0:	8fbf0014 	lw	ra,20(sp)
    802e98b4:	27bd0028 	addiu	sp,sp,40
    802e98b8:	03e00008 	jr	ra
    802e98bc:	00000000 	nop
