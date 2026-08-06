# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6a1634f53b7388f368b0dda1eaed784d833678d32d29fc888ef6951acbbf01d
# target_byte_sha256: 663523639de5eccadaab61376a743b154503c866c0fd95c45561089901e7619e
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 113920 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018ad00 <.data>:
    8018ad00:	27bdffd8 	addiu	sp,sp,-40
    8018ad04:	afbf001c 	sw	ra,28(sp)
    8018ad08:	afa60030 	sw	a2,48(sp)
    8018ad0c:	e7ac0028 	swc1	$f12,40(sp)
    8018ad10:	e7ae002c 	swc1	$f14,44(sp)
    8018ad14:	afb00018 	sw	s0,24(sp)
    8018ad18:	3c0e801b 	lui	t6,0x801b
    8018ad1c:	8dce83e4 	lw	t6,-31772(t6)
    8018ad20:	00000000 	nop
    8018ad24:	15c00004 	bnez	t6,0x8018ad38
    8018ad28:	00000000 	nop
    8018ad2c:	3c04801b 	lui	a0,0x801b
    8018ad30:	0c0634a6 	jal	0x8018d298
    8018ad34:	24847a98 	addiu	a0,a0,31384
    8018ad38:	3c0f801b 	lui	t7,0x801b
    8018ad3c:	8def83e4 	lw	t7,-31772(t7)
    8018ad40:	24010800 	li	at,2048
    8018ad44:	8df0000c 	lw	s0,12(t7)
    8018ad48:	00000000 	nop
    8018ad4c:	12010006 	beq	s0,at,0x8018ad68
    8018ad50:	00000000 	nop
    8018ad54:	3c010008 	lui	at,0x8
    8018ad58:	12010014 	beq	s0,at,0x8018adac
    8018ad5c:	00000000 	nop
    8018ad60:	10000023 	b	0x8018adf0
    8018ad64:	00000000 	nop
    8018ad68:	3c18801b 	lui	t8,0x801b
    8018ad6c:	8f1883e4 	lw	t8,-31772(t8)
    8018ad70:	c7a40028 	lwc1	$f4,40(sp)
    8018ad74:	00000000 	nop
    8018ad78:	e704003c 	swc1	$f4,60(t8)
    8018ad7c:	3c19801b 	lui	t9,0x801b
    8018ad80:	8f3983e4 	lw	t9,-31772(t9)
    8018ad84:	c7a6002c 	lwc1	$f6,44(sp)
    8018ad88:	00000000 	nop
    8018ad8c:	e7260040 	swc1	$f6,64(t9)
    8018ad90:	3c08801b 	lui	t0,0x801b
    8018ad94:	8d0883e4 	lw	t0,-31772(t0)
    8018ad98:	c7a80030 	lwc1	$f8,48(sp)
    8018ad9c:	00000000 	nop
    8018ada0:	e5080044 	swc1	$f8,68(t0)
    8018ada4:	1000001c 	b	0x8018ae18
    8018ada8:	00000000 	nop
    8018adac:	3c09801b 	lui	t1,0x801b
    8018adb0:	8d2983e4 	lw	t1,-31772(t1)
    8018adb4:	c7aa0028 	lwc1	$f10,40(sp)
    8018adb8:	00000000 	nop
    8018adbc:	e52a0050 	swc1	$f10,80(t1)
    8018adc0:	3c0a801b 	lui	t2,0x801b
    8018adc4:	8d4a83e4 	lw	t2,-31772(t2)
    8018adc8:	c7b0002c 	lwc1	$f16,44(sp)
    8018adcc:	00000000 	nop
    8018add0:	e5500054 	swc1	$f16,84(t2)
    8018add4:	3c0b801b 	lui	t3,0x801b
    8018add8:	8d6b83e4 	lw	t3,-31772(t3)
    8018addc:	c7b20030 	lwc1	$f18,48(sp)
    8018ade0:	00000000 	nop
    8018ade4:	e5720058 	swc1	$f18,88(t3)
    8018ade8:	1000000b 	b	0x8018ae18
    8018adec:	00000000 	nop
    8018adf0:	3c0c801b 	lui	t4,0x801b
    8018adf4:	8d8c83e4 	lw	t4,-31772(t4)
    8018adf8:	3c06801c 	lui	a2,0x801c
    8018adfc:	8cc6a0c0 	lw	a2,-24384(a2)
    8018ae00:	3c04801b 	lui	a0,0x801b
    8018ae04:	3c05801b 	lui	a1,0x801b
    8018ae08:	8d87000c 	lw	a3,12(t4)
    8018ae0c:	24a57af0 	addiu	a1,a1,31472
    8018ae10:	0c0634a6 	jal	0x8018d298
    8018ae14:	24847abc 	addiu	a0,a0,31420
    8018ae18:	10000001 	b	0x8018ae20
    8018ae1c:	00000000 	nop
    8018ae20:	8fbf001c 	lw	ra,28(sp)
    8018ae24:	8fb00018 	lw	s0,24(sp)
    8018ae28:	03e00008 	jr	ra
    8018ae2c:	27bd0028 	addiu	sp,sp,40
