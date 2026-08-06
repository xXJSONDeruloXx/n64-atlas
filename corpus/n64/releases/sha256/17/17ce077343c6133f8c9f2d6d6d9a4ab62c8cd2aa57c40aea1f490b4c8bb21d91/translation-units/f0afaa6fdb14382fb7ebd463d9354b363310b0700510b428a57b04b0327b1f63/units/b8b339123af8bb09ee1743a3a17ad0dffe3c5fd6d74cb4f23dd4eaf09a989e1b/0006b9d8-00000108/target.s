# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85f94e3ca9a4674c761c63d2acdc9a0f76da316405a42c458b505dbd030619ba
# target_byte_sha256: 25a89de2eb7a9ec881b6afe3b99e0dd19ec281a7f757279d770cf1b78e6c9a1e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 440792 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b19d8 <.data>:
    802b19d8:	27bdffe0 	addiu	sp,sp,-32
    802b19dc:	afbf0014 	sw	ra,20(sp)
    802b19e0:	3c048036 	lui	a0,0x8036
    802b19e4:	3c050702 	lui	a1,0x702
    802b19e8:	24a58528 	addiu	a1,a1,-31448
    802b19ec:	0c0a913d 	jal	0x802a44f4
    802b19f0:	8c841160 	lw	a0,4448(a0)
    802b19f4:	3c0e8036 	lui	t6,0x8036
    802b19f8:	8dce1160 	lw	t6,4448(t6)
    802b19fc:	8dcf014c 	lw	t7,332(t6)
    802b1a00:	15e00025 	bnez	t7,0x802b1a98
    802b1a04:	00000000 	nop
    802b1a08:	0c0a7d9b 	jal	0x8029f66c
    802b1a0c:	00000000 	nop
    802b1a10:	0c0a816d 	jal	0x802a05b4
    802b1a14:	00000000 	nop
    802b1a18:	3c188036 	lui	t8,0x8036
    802b1a1c:	8f181160 	lw	t8,4448(t8)
    802b1a20:	8f1900f4 	lw	t9,244(t8)
    802b1a24:	17200007 	bnez	t9,0x802b1a44
    802b1a28:	00000000 	nop
    802b1a2c:	3c041300 	lui	a0,0x1300
    802b1a30:	0c0a7e57 	jal	0x8029f95c
    802b1a34:	248414ac 	addiu	a0,a0,5292
    802b1a38:	3c088036 	lui	t0,0x8036
    802b1a3c:	8d081160 	lw	t0,4448(t0)
    802b1a40:	ad0200f4 	sw	v0,244(t0)
    802b1a44:	3c098036 	lui	t1,0x8036
    802b1a48:	8d291160 	lw	t1,4448(t1)
    802b1a4c:	8d2a00f4 	lw	t2,244(t1)
    802b1a50:	1140000f 	beqz	t2,0x802b1a90
    802b1a54:	afaa001c 	sw	t2,28(sp)
    802b1a58:	8fab001c 	lw	t3,28(sp)
    802b1a5c:	24010002 	li	at,2
    802b1a60:	8d6c014c 	lw	t4,332(t3)
    802b1a64:	1581000a 	bne	t4,at,0x802b1a90
    802b1a68:	00000000 	nop
    802b1a6c:	3c0d8036 	lui	t5,0x8036
    802b1a70:	8dad1160 	lw	t5,4448(t5)
    802b1a74:	8dae014c 	lw	t6,332(t5)
    802b1a78:	25cf0001 	addiu	t7,t6,1
    802b1a7c:	adaf014c 	sw	t7,332(t5)
    802b1a80:	0c0a7d88 	jal	0x8029f620
    802b1a84:	00000000 	nop
    802b1a88:	0c0a7da5 	jal	0x8029f694
    802b1a8c:	00000000 	nop
    802b1a90:	1000000d 	b	0x802b1ac8
    802b1a94:	00000000 	nop
    802b1a98:	0c0a8175 	jal	0x802a05d4
    802b1a9c:	00000000 	nop
    802b1aa0:	24040168 	li	a0,360
    802b1aa4:	0c0a8da9 	jal	0x802a36a4
    802b1aa8:	24050014 	li	a1,20
    802b1aac:	10400004 	beqz	v0,0x802b1ac0
    802b1ab0:	00000000 	nop
    802b1ab4:	3c188036 	lui	t8,0x8036
    802b1ab8:	8f181160 	lw	t8,4448(t8)
    802b1abc:	af00014c 	sw	zero,332(t8)
    802b1ac0:	0c0e0e73 	jal	0x803839cc
    802b1ac4:	00000000 	nop
    802b1ac8:	10000001 	b	0x802b1ad0
    802b1acc:	00000000 	nop
    802b1ad0:	8fbf0014 	lw	ra,20(sp)
    802b1ad4:	27bd0020 	addiu	sp,sp,32
    802b1ad8:	03e00008 	jr	ra
    802b1adc:	00000000 	nop
