# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be9c93ff8f99d61156d3bfabd5566170807350ee4e648a8af957afc7205ad067
# target_byte_sha256: fabc0498930e04099b15aaf01fe26c2f2eadd9c33a11c12b6874565f4b548e05
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 556304 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f087d10 <.data>:
    7f087d10:	27bdffd8 	addiu	sp,sp,-40
    7f087d14:	2402001a 	li	v0,26
    7f087d18:	10820003 	beq	a0,v0,0x7f087d28
    7f087d1c:	afbf0024 	sw	ra,36(sp)
    7f087d20:	14820003 	bne	a0,v0,0x7f087d30
    7f087d24:	24010022 	li	at,34
    7f087d28:	10000030 	b	0x7f087dec
    7f087d2c:	240200e9 	li	v0,233
    7f087d30:	1081000d 	beq	a0,at,0x7f087d68
    7f087d34:	24010021 	li	at,33
    7f087d38:	1081000b 	beq	a0,at,0x7f087d68
    7f087d3c:	24010020 	li	at,32
    7f087d40:	10810009 	beq	a0,at,0x7f087d68
    7f087d44:	2401003e 	li	at,62
    7f087d48:	10810007 	beq	a0,at,0x7f087d68
    7f087d4c:	2401003f 	li	at,63
    7f087d50:	10810005 	beq	a0,at,0x7f087d68
    7f087d54:	2401003d 	li	at,61
    7f087d58:	10810003 	beq	a0,at,0x7f087d68
    7f087d5c:	24010035 	li	at,53
    7f087d60:	54810004 	bnel	a0,at,0x7f087d74
    7f087d64:	2401001e 	li	at,30
    7f087d68:	10000020 	b	0x7f087dec
    7f087d6c:	240200eb 	li	v0,235
    7f087d70:	2401001e 	li	at,30
    7f087d74:	10810007 	beq	a0,at,0x7f087d94
    7f087d78:	24010055 	li	at,85
    7f087d7c:	10810005 	beq	a0,at,0x7f087d94
    7f087d80:	24010053 	li	at,83
    7f087d84:	10810003 	beq	a0,at,0x7f087d94
    7f087d88:	24010054 	li	at,84
    7f087d8c:	54810004 	bnel	a0,at,0x7f087da0
    7f087d90:	2401001d 	li	at,29
    7f087d94:	10000015 	b	0x7f087dec
    7f087d98:	240200ea 	li	v0,234
    7f087d9c:	2401001d 	li	at,29
    7f087da0:	54810004 	bnel	a0,at,0x7f087db4
    7f087da4:	24010056 	li	at,86
    7f087da8:	10000010 	b	0x7f087dec
    7f087dac:	240200f2 	li	v0,242
    7f087db0:	24010056 	li	at,86
    7f087db4:	54810004 	bnel	a0,at,0x7f087dc8
    7f087db8:	2401002e 	li	at,46
    7f087dbc:	1000000b 	b	0x7f087dec
    7f087dc0:	240200e8 	li	v0,232
    7f087dc4:	2401002e 	li	at,46
    7f087dc8:	54810004 	bnel	a0,at,0x7f087ddc
    7f087dcc:	2881002d 	slti	at,a0,45
    7f087dd0:	10000006 	b	0x7f087dec
    7f087dd4:	240200e5 	li	v0,229
    7f087dd8:	2881002d 	slti	at,a0,45
    7f087ddc:	14200003 	bnez	at,0x7f087dec
    7f087de0:	240200e8 	li	v0,232
    7f087de4:	10000001 	b	0x7f087dec
    7f087de8:	240200e5 	li	v0,229
    7f087dec:	3c01bf80 	lui	at,0xbf80
    7f087df0:	44812000 	mtc1	at,$f4
    7f087df4:	00022c00 	sll	a1,v0,0x10
    7f087df8:	00057403 	sra	t6,a1,0x10
    7f087dfc:	3c048009 	lui	a0,0x8009
    7f087e00:	240fffff 	li	t7,-1
    7f087e04:	2418ffff 	li	t8,-1
    7f087e08:	2419ffff 	li	t9,-1
    7f087e0c:	afb9001c 	sw	t9,28(sp)
    7f087e10:	afb80018 	sw	t8,24(sp)
    7f087e14:	afaf0010 	sw	t7,16(sp)
    7f087e18:	8c845200 	lw	a0,20992(a0)
    7f087e1c:	01c02825 	move	a1,t6
    7f087e20:	00003025 	move	a2,zero
    7f087e24:	2407ffff 	li	a3,-1
    7f087e28:	0c004241 	jal	0x70010904
    7f087e2c:	e7a40014 	swc1	$f4,20(sp)
    7f087e30:	8fbf0024 	lw	ra,36(sp)
    7f087e34:	27bd0028 	addiu	sp,sp,40
    7f087e38:	03e00008 	jr	ra
    7f087e3c:	00000000 	nop
