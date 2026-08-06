# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d974d43b4d01b0be1a7eb3ef170f872967682a30d4e1510e5f8bdc23e7419ea4
# target_byte_sha256: e991693b3280ea1f80fac6a94b55ff1d83d17557c749def78ca60aedb9324032
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 391884 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5acc <.data>:
    802a5acc:	27bdffe0 	addiu	sp,sp,-32
    802a5ad0:	afbf0014 	sw	ra,20(sp)
    802a5ad4:	3c0e8036 	lui	t6,0x8036
    802a5ad8:	8dce1160 	lw	t6,4448(t6)
    802a5adc:	c5c40030 	lwc1	$f4,48(t6)
    802a5ae0:	e7a40018 	swc1	$f4,24(sp)
    802a5ae4:	3c048036 	lui	a0,0x8036
    802a5ae8:	3c061300 	lui	a2,0x1300
    802a5aec:	24c600ac 	addiu	a2,a2,172
    802a5af0:	8c841160 	lw	a0,4448(a0)
    802a5af4:	0c0a7b73 	jal	0x8029edcc
    802a5af8:	240500aa 	li	a1,170
    802a5afc:	afa2001c 	sw	v0,28(sp)
    802a5b00:	3c014248 	lui	at,0x4248
    802a5b04:	44813000 	mtc1	at,$f6
    802a5b08:	c7a80018 	lwc1	$f8,24(sp)
    802a5b0c:	8faf001c 	lw	t7,28(sp)
    802a5b10:	46083282 	mul.s	$f10,$f6,$f8
    802a5b14:	c5f000a4 	lwc1	$f16,164(t7)
    802a5b18:	460a8480 	add.s	$f18,$f16,$f10
    802a5b1c:	e5f200a4 	swc1	$f18,164(t7)
    802a5b20:	3c188036 	lui	t8,0x8036
    802a5b24:	8f181160 	lw	t8,4448(t8)
    802a5b28:	3c018038 	lui	at,0x8038
    802a5b2c:	c7b00018 	lwc1	$f16,24(sp)
    802a5b30:	971900ca 	lhu	t9,202(t8)
    802a5b34:	8faa001c 	lw	t2,28(sp)
    802a5b38:	00194103 	sra	t0,t9,0x4
    802a5b3c:	00084880 	sll	t1,t0,0x2
    802a5b40:	00290821 	addu	at,at,t1
    802a5b44:	c4246000 	lwc1	$f4,24576(at)
    802a5b48:	3c0142b4 	lui	at,0x42b4
    802a5b4c:	44813000 	mtc1	at,$f6
    802a5b50:	c55200a0 	lwc1	$f18,160(t2)
    802a5b54:	46062202 	mul.s	$f8,$f4,$f6
    802a5b58:	00000000 	nop
    802a5b5c:	46104282 	mul.s	$f10,$f8,$f16
    802a5b60:	460a9100 	add.s	$f4,$f18,$f10
    802a5b64:	e54400a0 	swc1	$f4,160(t2)
    802a5b68:	3c0b8036 	lui	t3,0x8036
    802a5b6c:	8d6b1160 	lw	t3,4448(t3)
    802a5b70:	3c018038 	lui	at,0x8038
    802a5b74:	c7b20018 	lwc1	$f18,24(sp)
    802a5b78:	956c00ca 	lhu	t4,202(t3)
    802a5b7c:	8faf001c 	lw	t7,28(sp)
    802a5b80:	000c6903 	sra	t5,t4,0x4
    802a5b84:	000d7080 	sll	t6,t5,0x2
    802a5b88:	002e0821 	addu	at,at,t6
    802a5b8c:	c4267000 	lwc1	$f6,28672(at)
    802a5b90:	3c0142b4 	lui	at,0x42b4
    802a5b94:	44814000 	mtc1	at,$f8
    802a5b98:	c5e400a8 	lwc1	$f4,168(t7)
    802a5b9c:	46083402 	mul.s	$f16,$f6,$f8
    802a5ba0:	00000000 	nop
    802a5ba4:	46128282 	mul.s	$f10,$f16,$f18
    802a5ba8:	460a2180 	add.s	$f6,$f4,$f10
    802a5bac:	e5e600a8 	swc1	$f6,168(t7)
    802a5bb0:	3c045001 	lui	a0,0x5001
    802a5bb4:	0c0b2878 	jal	0x802ca1e0
    802a5bb8:	34840081 	ori	a0,a0,0x81
    802a5bbc:	10000001 	b	0x802a5bc4
    802a5bc0:	00000000 	nop
    802a5bc4:	8fbf0014 	lw	ra,20(sp)
    802a5bc8:	27bd0020 	addiu	sp,sp,32
    802a5bcc:	03e00008 	jr	ra
    802a5bd0:	00000000 	nop
