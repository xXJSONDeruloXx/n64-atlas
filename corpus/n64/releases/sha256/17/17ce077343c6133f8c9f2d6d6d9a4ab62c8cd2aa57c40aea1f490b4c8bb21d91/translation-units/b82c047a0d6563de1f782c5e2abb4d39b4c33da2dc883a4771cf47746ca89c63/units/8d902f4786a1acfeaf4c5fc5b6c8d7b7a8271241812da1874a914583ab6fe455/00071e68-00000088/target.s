# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f31ed94d8be0e4342707787583517d24844d483b18ea414c64f286c23df02cb8
# target_byte_sha256: 4970f3a2ef4f12341aed6ab9759198010de43a41109a44ce0ae5e9bc3d5b3aff
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 466536 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b7e68 <.data>:
    802b7e68:	27bdffe8 	addiu	sp,sp,-24
    802b7e6c:	afbf0014 	sw	ra,20(sp)
    802b7e70:	3c041300 	lui	a0,0x1300
    802b7e74:	0c0a7e57 	jal	0x8029f95c
    802b7e78:	24841850 	addiu	a0,a0,6224
    802b7e7c:	3c0e8036 	lui	t6,0x8036
    802b7e80:	8dce1160 	lw	t6,4448(t6)
    802b7e84:	adc200f8 	sw	v0,248(t6)
    802b7e88:	3c0f8036 	lui	t7,0x8036
    802b7e8c:	8def1160 	lw	t7,4448(t7)
    802b7e90:	3c058033 	lui	a1,0x8033
    802b7e94:	8df80144 	lw	t8,324(t7)
    802b7e98:	01e02025 	move	a0,t7
    802b7e9c:	0018c880 	sll	t9,t8,0x2
    802b7ea0:	0338c823 	subu	t9,t9,t8
    802b7ea4:	0019c880 	sll	t9,t9,0x2
    802b7ea8:	00b92821 	addu	a1,a1,t9
    802b7eac:	0c0a913d 	jal	0x802a44f4
    802b7eb0:	8ca505f8 	lw	a1,1528(a1)
    802b7eb4:	3c088036 	lui	t0,0x8036
    802b7eb8:	8d081160 	lw	t0,4448(t0)
    802b7ebc:	8d0900f8 	lw	t1,248(t0)
    802b7ec0:	11200005 	beqz	t1,0x802b7ed8
    802b7ec4:	00000000 	nop
    802b7ec8:	3c0b8036 	lui	t3,0x8036
    802b7ecc:	8d6b1160 	lw	t3,4448(t3)
    802b7ed0:	240a0001 	li	t2,1
    802b7ed4:	ad6a014c 	sw	t2,332(t3)
    802b7ed8:	10000001 	b	0x802b7ee0
    802b7edc:	00000000 	nop
    802b7ee0:	8fbf0014 	lw	ra,20(sp)
    802b7ee4:	27bd0018 	addiu	sp,sp,24
    802b7ee8:	03e00008 	jr	ra
    802b7eec:	00000000 	nop
