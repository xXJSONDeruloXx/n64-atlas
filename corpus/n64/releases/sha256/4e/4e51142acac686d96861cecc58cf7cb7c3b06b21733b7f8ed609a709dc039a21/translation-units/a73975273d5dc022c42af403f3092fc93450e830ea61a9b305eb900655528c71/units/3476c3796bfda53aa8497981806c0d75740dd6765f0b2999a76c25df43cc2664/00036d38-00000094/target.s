# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77850be24df58c5193cfca29dc542349d4bcec8b2a52f45c50008430014ba28a
# target_byte_sha256: ad8cbc5f79db5d00a29ed5744828e6b84b7b7503e5920d90af76f2ce0876a521
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 224568 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70037d88 <.data>:
    70037d88:	27bdffe8 	addiu	sp,sp,-24
    70037d8c:	afbf0014 	sw	ra,20(sp)
    70037d90:	afa40018 	sw	a0,24(sp)
    70037d94:	afa5001c 	sw	a1,28(sp)
    70037d98:	3c0e800a 	lui	t6,0x800a
    70037d9c:	8dcec3dc 	lw	t6,-15396(t6)
    70037da0:	15c00003 	bnez	t6,0x70037db0
    70037da4:	00000000 	nop
    70037da8:	10000018 	b	0x70037e0c
    70037dac:	00000000 	nop
    70037db0:	8faf0018 	lw	t7,24(sp)
    70037db4:	3c01800a 	lui	at,0x800a
    70037db8:	ac2fc390 	sw	t7,-15472(at)
    70037dbc:	8fb8001c 	lw	t8,28(sp)
    70037dc0:	3c01800a 	lui	at,0x800a
    70037dc4:	ac38c3c0 	sw	t8,-15424(at)
    70037dc8:	3c01800a 	lui	at,0x800a
    70037dcc:	ac20c3c4 	sw	zero,-15420(at)
    70037dd0:	3c01800a 	lui	at,0x800a
    70037dd4:	ac20c3e8 	sw	zero,-15384(at)
    70037dd8:	24197fff 	li	t9,32767
    70037ddc:	3c01800a 	lui	at,0x800a
    70037de0:	ac39c3e4 	sw	t9,-15388(at)
    70037de4:	24080005 	li	t0,5
    70037de8:	3c01800a 	lui	at,0x800a
    70037dec:	a028c3f0 	sb	t0,-15376(at)
    70037df0:	0c00e32b 	jal	0x70038cac
    70037df4:	00000000 	nop
    70037df8:	24090004 	li	t1,4
    70037dfc:	3c01800a 	lui	at,0x800a
    70037e00:	ac29c3e0 	sw	t1,-15392(at)
    70037e04:	10000001 	b	0x70037e0c
    70037e08:	00000000 	nop
    70037e0c:	8fbf0014 	lw	ra,20(sp)
    70037e10:	27bd0018 	addiu	sp,sp,24
    70037e14:	03e00008 	jr	ra
    70037e18:	00000000 	nop
