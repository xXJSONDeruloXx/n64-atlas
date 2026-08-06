# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dae63e7b1ce9f92476ba7de77396f3148c37861b1de40dc5b9b4c217bafd8107
# target_byte_sha256: 6823cf7a1e62ea50d85e3bf96326040d9082ea4ee7dd5731751a2aa6e7c24fe1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 147264 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80269f40 <.data>:
    80269f40:	27bdffe0 	addiu	sp,sp,-32
    80269f44:	afbf0014 	sw	ra,20(sp)
    80269f48:	afa40020 	sw	a0,32(sp)
    80269f4c:	afa50024 	sw	a1,36(sp)
    80269f50:	afa60028 	sw	a2,40(sp)
    80269f54:	afa7002c 	sw	a3,44(sp)
    80269f58:	8fae0020 	lw	t6,32(sp)
    80269f5c:	8dcf0088 	lw	t7,136(t6)
    80269f60:	85f80040 	lh	t8,64(t7)
    80269f64:	afb8001c 	sw	t8,28(sp)
    80269f68:	87b90026 	lh	t9,38(sp)
    80269f6c:	8fa8001c 	lw	t0,28(sp)
    80269f70:	13280007 	beq	t9,t0,0x80269f90
    80269f74:	00000000 	nop
    80269f78:	87a9002a 	lh	t1,42(sp)
    80269f7c:	11280004 	beq	t1,t0,0x80269f90
    80269f80:	00000000 	nop
    80269f84:	87aa002e 	lh	t2,46(sp)
    80269f88:	15480007 	bne	t2,t0,0x80269fa8
    80269f8c:	00000000 	nop
    80269f90:	8fab0020 	lw	t3,32(sp)
    80269f94:	3c040437 	lui	a0,0x437
    80269f98:	34848081 	ori	a0,a0,0x8081
    80269f9c:	8d650088 	lw	a1,136(t3)
    80269fa0:	0c0c7ac0 	jal	0x8031eb00
    80269fa4:	24a50054 	addiu	a1,a1,84
    80269fa8:	10000001 	b	0x80269fb0
    80269fac:	00000000 	nop
    80269fb0:	8fbf0014 	lw	ra,20(sp)
    80269fb4:	27bd0020 	addiu	sp,sp,32
    80269fb8:	03e00008 	jr	ra
    80269fbc:	00000000 	nop
