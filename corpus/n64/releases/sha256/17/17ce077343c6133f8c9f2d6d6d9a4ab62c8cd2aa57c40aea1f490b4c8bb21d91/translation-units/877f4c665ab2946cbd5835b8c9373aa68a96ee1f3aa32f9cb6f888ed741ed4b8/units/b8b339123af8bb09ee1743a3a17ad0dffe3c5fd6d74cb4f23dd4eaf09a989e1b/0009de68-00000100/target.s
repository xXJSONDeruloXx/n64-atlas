# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf160eaae626e8fe86826c2228185bee7437e7e5e32eb38ba4bfd04c063635ea
# target_byte_sha256: 3b5b095a59b4e51fb59871f2aa8237825449267d5071473ed788df7c68ddc4c2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 646760 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e3e68 <.data>:
    802e3e68:	27bdffc8 	addiu	sp,sp,-56
    802e3e6c:	afbf0014 	sw	ra,20(sp)
    802e3e70:	afa40038 	sw	a0,56(sp)
    802e3e74:	afa5003c 	sw	a1,60(sp)
    802e3e78:	afa60040 	sw	a2,64(sp)
    802e3e7c:	afa00034 	sw	zero,52(sp)
    802e3e80:	8fae0038 	lw	t6,56(sp)
    802e3e84:	24010001 	li	at,1
    802e3e88:	15c1002f 	bne	t6,at,0x802e3f48
    802e3e8c:	00000000 	nop
    802e3e90:	3c0f8033 	lui	t7,0x8033
    802e3e94:	8defdf00 	lw	t7,-8448(t7)
    802e3e98:	afaf002c 	sw	t7,44(sp)
    802e3e9c:	8fb8003c 	lw	t8,60(sp)
    802e3ea0:	afb80028 	sw	t8,40(sp)
    802e3ea4:	8fb9003c 	lw	t9,60(sp)
    802e3ea8:	afb90024 	sw	t9,36(sp)
    802e3eac:	3c088033 	lui	t0,0x8033
    802e3eb0:	8d08df04 	lw	t0,-8444(t0)
    802e3eb4:	11000005 	beqz	t0,0x802e3ecc
    802e3eb8:	00000000 	nop
    802e3ebc:	3c098033 	lui	t1,0x8033
    802e3ec0:	8d29df04 	lw	t1,-8444(t1)
    802e3ec4:	8d2a001c 	lw	t2,28(t1)
    802e3ec8:	afaa002c 	sw	t2,44(sp)
    802e3ecc:	0c09e3cb 	jal	0x80278f2c
    802e3ed0:	24040018 	li	a0,24
    802e3ed4:	afa20034 	sw	v0,52(sp)
    802e3ed8:	8fab0034 	lw	t3,52(sp)
    802e3edc:	afab0030 	sw	t3,48(sp)
    802e3ee0:	8fac0028 	lw	t4,40(sp)
    802e3ee4:	858d0002 	lh	t5,2(t4)
    802e3ee8:	31ae00ff 	andi	t6,t5,0xff
    802e3eec:	35cf0500 	ori	t7,t6,0x500
    802e3ef0:	a58f0002 	sh	t7,2(t4)
    802e3ef4:	8fb80030 	lw	t8,48(sp)
    802e3ef8:	27190008 	addiu	t9,t8,8
    802e3efc:	afb90030 	sw	t9,48(sp)
    802e3f00:	afb8001c 	sw	t8,28(sp)
    802e3f04:	8fa9001c 	lw	t1,28(sp)
    802e3f08:	3c08fb00 	lui	t0,0xfb00
    802e3f0c:	ad280000 	sw	t0,0(t1)
    802e3f10:	8faa002c 	lw	t2,44(sp)
    802e3f14:	8faf001c 	lw	t7,28(sp)
    802e3f18:	2401ff00 	li	at,-256
    802e3f1c:	8d4b017c 	lw	t3,380(t2)
    802e3f20:	316d00ff 	andi	t5,t3,0xff
    802e3f24:	01a17025 	or	t6,t5,at
    802e3f28:	adee0004 	sw	t6,4(t7)
    802e3f2c:	8fac0030 	lw	t4,48(sp)
    802e3f30:	afac0018 	sw	t4,24(sp)
    802e3f34:	8fb90018 	lw	t9,24(sp)
    802e3f38:	3c18b800 	lui	t8,0xb800
    802e3f3c:	af380000 	sw	t8,0(t9)
    802e3f40:	8fa80018 	lw	t0,24(sp)
    802e3f44:	ad000004 	sw	zero,4(t0)
    802e3f48:	10000003 	b	0x802e3f58
    802e3f4c:	8fa20034 	lw	v0,52(sp)
    802e3f50:	10000001 	b	0x802e3f58
    802e3f54:	00000000 	nop
    802e3f58:	8fbf0014 	lw	ra,20(sp)
    802e3f5c:	27bd0038 	addiu	sp,sp,56
    802e3f60:	03e00008 	jr	ra
    802e3f64:	00000000 	nop
