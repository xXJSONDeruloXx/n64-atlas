# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6763486cb04f4b5d5daa6ae0e0dba52f88e69a53e1df08cbbf102e577f16789
# target_byte_sha256: 38abe837441c62ae4a657fe77b2f59df2ca91c933da90960e8cba0564a4eff1d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 702992 size: 424
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f1a10 <.data>:
    802f1a10:	3c0e8036 	lui	t6,0x8036
    802f1a14:	8dce1450 	lw	t6,5200(t6)
    802f1a18:	15c00003 	bnez	t6,0x802f1a28
    802f1a1c:	00000000 	nop
    802f1a20:	03e00008 	jr	ra
    802f1a24:	00000000 	nop
    802f1a28:	3c0f8036 	lui	t7,0x8036
    802f1a2c:	8def1450 	lw	t7,5200(t7)
    802f1a30:	85f80000 	lh	t8,0(t7)
    802f1a34:	2719fff6 	addiu	t9,t8,-10
    802f1a38:	2f210024 	sltiu	at,t9,36
    802f1a3c:	1020005a 	beqz	at,0x802f1ba8
    802f1a40:	00000000 	nop
    802f1a44:	0019c880 	sll	t9,t9,0x2
    802f1a48:	3c018034 	lui	at,0x8034
    802f1a4c:	00390821 	addu	at,at,t9
    802f1a50:	8c398748 	lw	t9,-30904(at)
    802f1a54:	03200008 	jr	t9
    802f1a58:	00000000 	nop
    802f1a5c:	3c088036 	lui	t0,0x8036
    802f1a60:	8d081160 	lw	t0,4448(t0)
    802f1a64:	a5000074 	sh	zero,116(t0)
    802f1a68:	1000004f 	b	0x802f1ba8
    802f1a6c:	00000000 	nop
    802f1a70:	3c0a8036 	lui	t2,0x8036
    802f1a74:	8d4a1160 	lw	t2,4448(t2)
    802f1a78:	2409000a 	li	t1,10
    802f1a7c:	ad49014c 	sw	t1,332(t2)
    802f1a80:	3c0b8036 	lui	t3,0x8036
    802f1a84:	8d6b1160 	lw	t3,4448(t3)
    802f1a88:	44802000 	mtc1	zero,$f4
    802f1a8c:	00000000 	nop
    802f1a90:	e56400b8 	swc1	$f4,184(t3)
    802f1a94:	10000044 	b	0x802f1ba8
    802f1a98:	00000000 	nop
    802f1a9c:	3c0d8036 	lui	t5,0x8036
    802f1aa0:	8dad1160 	lw	t5,4448(t5)
    802f1aa4:	240c000b 	li	t4,11
    802f1aa8:	adac014c 	sw	t4,332(t5)
    802f1aac:	3c0e8036 	lui	t6,0x8036
    802f1ab0:	8dce1450 	lw	t6,5200(t6)
    802f1ab4:	3c088036 	lui	t0,0x8036
    802f1ab8:	8d081160 	lw	t0,4448(t0)
    802f1abc:	85cf0002 	lh	t7,2(t6)
    802f1ac0:	31f800ff 	andi	t8,t7,0xff
    802f1ac4:	0018ca00 	sll	t9,t8,0x8
    802f1ac8:	ad1900c8 	sw	t9,200(t0)
    802f1acc:	3c098036 	lui	t1,0x8036
    802f1ad0:	8d291450 	lw	t1,5200(t1)
    802f1ad4:	3c188036 	lui	t8,0x8036
    802f1ad8:	8f181160 	lw	t8,4448(t8)
    802f1adc:	852a0002 	lh	t2,2(t1)
    802f1ae0:	314bff00 	andi	t3,t2,0xff00
    802f1ae4:	000b6203 	sra	t4,t3,0x8
    802f1ae8:	000c6823 	negu	t5,t4
    802f1aec:	000d7040 	sll	t6,t5,0x1
    802f1af0:	25cf0008 	addiu	t7,t6,8
    802f1af4:	448f3000 	mtc1	t7,$f6
    802f1af8:	00000000 	nop
    802f1afc:	46803220 	cvt.s.w	$f8,$f6
    802f1b00:	e70800b8 	swc1	$f8,184(t8)
    802f1b04:	10000028 	b	0x802f1ba8
    802f1b08:	00000000 	nop
    802f1b0c:	3c088036 	lui	t0,0x8036
    802f1b10:	8d081160 	lw	t0,4448(t0)
    802f1b14:	2419000c 	li	t9,12
    802f1b18:	ad19014c 	sw	t9,332(t0)
    802f1b1c:	3c098036 	lui	t1,0x8036
    802f1b20:	8d291160 	lw	t1,4448(t1)
    802f1b24:	44805000 	mtc1	zero,$f10
    802f1b28:	00000000 	nop
    802f1b2c:	e52a00b8 	swc1	$f10,184(t1)
    802f1b30:	1000001d 	b	0x802f1ba8
    802f1b34:	00000000 	nop
    802f1b38:	3c0b8036 	lui	t3,0x8036
    802f1b3c:	8d6b1160 	lw	t3,4448(t3)
    802f1b40:	240a000d 	li	t2,13
    802f1b44:	ad6a014c 	sw	t2,332(t3)
    802f1b48:	3c0c8036 	lui	t4,0x8036
    802f1b4c:	8d8c1450 	lw	t4,5200(t4)
    802f1b50:	3c188036 	lui	t8,0x8036
    802f1b54:	8f181160 	lw	t8,4448(t8)
    802f1b58:	858d0002 	lh	t5,2(t4)
    802f1b5c:	31ae00ff 	andi	t6,t5,0xff
    802f1b60:	000e7a00 	sll	t7,t6,0x8
    802f1b64:	af0f00c8 	sw	t7,200(t8)
    802f1b68:	3c198036 	lui	t9,0x8036
    802f1b6c:	8f391450 	lw	t9,5200(t9)
    802f1b70:	3c0e8036 	lui	t6,0x8036
    802f1b74:	8dce1160 	lw	t6,4448(t6)
    802f1b78:	87280002 	lh	t0,2(t9)
    802f1b7c:	3109ff00 	andi	t1,t0,0xff00
    802f1b80:	00095203 	sra	t2,t1,0x8
    802f1b84:	000a5823 	negu	t3,t2
    802f1b88:	000b6040 	sll	t4,t3,0x1
    802f1b8c:	258d0008 	addiu	t5,t4,8
    802f1b90:	448d8000 	mtc1	t5,$f16
    802f1b94:	00000000 	nop
    802f1b98:	468084a0 	cvt.s.w	$f18,$f16
    802f1b9c:	e5d200b8 	swc1	$f18,184(t6)
    802f1ba0:	10000001 	b	0x802f1ba8
    802f1ba4:	00000000 	nop
    802f1ba8:	03e00008 	jr	ra
    802f1bac:	00000000 	nop
    802f1bb0:	03e00008 	jr	ra
    802f1bb4:	00000000 	nop
