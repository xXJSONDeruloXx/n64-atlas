# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:baf2e003128f2e09f1b00ebf7d52e60954ae888b4c4cbf20c785b61417930237
# target_byte_sha256: 5515af6f81350accf1e69f11e7263bc301e289cdfb1d4f240d212dc1d3ec37bc
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 76560 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80181b10 <.data>:
    80181b10:	27bdffc0 	addiu	sp,sp,-64
    80181b14:	afbf001c 	sw	ra,28(sp)
    80181b18:	afa40040 	sw	a0,64(sp)
    80181b1c:	afb00018 	sw	s0,24(sp)
    80181b20:	3c0f801c 	lui	t7,0x801c
    80181b24:	8defa030 	lw	t7,-24528(t7)
    80181b28:	3c0e801c 	lui	t6,0x801c
    80181b2c:	8dceaaf0 	lw	t6,-21776(t6)
    80181b30:	8df8001c 	lw	t8,28(t7)
    80181b34:	3c01801c 	lui	at,0x801c
    80181b38:	01d88026 	xor	s0,t6,t8
    80181b3c:	2e100001 	sltiu	s0,s0,1
    80181b40:	25d90001 	addiu	t9,t6,1
    80181b44:	12000030 	beqz	s0,0x80181c08
    80181b48:	ac39aaf0 	sw	t9,-21776(at)
    80181b4c:	3c09801c 	lui	t1,0x801c
    80181b50:	8d29a030 	lw	t1,-24528(t1)
    80181b54:	8fa80040 	lw	t0,64(sp)
    80181b58:	00000000 	nop
    80181b5c:	ad28003c 	sw	t0,60(t1)
    80181b60:	8faa0040 	lw	t2,64(sp)
    80181b64:	00000000 	nop
    80181b68:	c5440020 	lwc1	$f4,32(t2)
    80181b6c:	00000000 	nop
    80181b70:	e7a40034 	swc1	$f4,52(sp)
    80181b74:	8fab0040 	lw	t3,64(sp)
    80181b78:	00000000 	nop
    80181b7c:	c5660024 	lwc1	$f6,36(t3)
    80181b80:	00000000 	nop
    80181b84:	e7a60038 	swc1	$f6,56(sp)
    80181b88:	8fac0040 	lw	t4,64(sp)
    80181b8c:	00000000 	nop
    80181b90:	c5880028 	lwc1	$f8,40(t4)
    80181b94:	00000000 	nop
    80181b98:	e7a8003c 	swc1	$f8,60(sp)
    80181b9c:	3c05801c 	lui	a1,0x801c
    80181ba0:	24a5a038 	addiu	a1,a1,-24520
    80181ba4:	0c06595c 	jal	0x80196570
    80181ba8:	27a40034 	addiu	a0,sp,52
    80181bac:	3c0d801c 	lui	t5,0x801c
    80181bb0:	8dada030 	lw	t5,-24528(t5)
    80181bb4:	c7aa0034 	lwc1	$f10,52(sp)
    80181bb8:	00000000 	nop
    80181bbc:	e5aa0020 	swc1	$f10,32(t5)
    80181bc0:	3c0f801c 	lui	t7,0x801c
    80181bc4:	8defa030 	lw	t7,-24528(t7)
    80181bc8:	c7b00038 	lwc1	$f16,56(sp)
    80181bcc:	00000000 	nop
    80181bd0:	e5f00024 	swc1	$f16,36(t7)
    80181bd4:	3c18801c 	lui	t8,0x801c
    80181bd8:	8f18a030 	lw	t8,-24528(t8)
    80181bdc:	c7b2003c 	lwc1	$f18,60(sp)
    80181be0:	00000000 	nop
    80181be4:	e7120028 	swc1	$f18,40(t8)
    80181be8:	3c19801c 	lui	t9,0x801c
    80181bec:	8f39a030 	lw	t9,-24528(t9)
    80181bf0:	8fae0040 	lw	t6,64(sp)
    80181bf4:	c7260038 	lwc1	$f6,56(t9)
    80181bf8:	c5c4003c 	lwc1	$f4,60(t6)
    80181bfc:	00000000 	nop
    80181c00:	46062201 	sub.s	$f8,$f4,$f6
    80181c04:	e5c8003c 	swc1	$f8,60(t6)
    80181c08:	10000001 	b	0x80181c10
    80181c0c:	00000000 	nop
    80181c10:	8fbf001c 	lw	ra,28(sp)
    80181c14:	8fb00018 	lw	s0,24(sp)
    80181c18:	03e00008 	jr	ra
    80181c1c:	27bd0040 	addiu	sp,sp,64
