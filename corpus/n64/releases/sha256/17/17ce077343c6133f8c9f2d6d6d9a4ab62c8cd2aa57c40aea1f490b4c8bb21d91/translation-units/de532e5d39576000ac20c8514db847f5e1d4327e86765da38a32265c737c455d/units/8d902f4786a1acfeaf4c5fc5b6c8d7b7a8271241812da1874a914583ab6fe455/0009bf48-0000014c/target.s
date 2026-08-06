# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c3b025150934d105c671fb5fe6c7a8439e4c5c81ece6abcfecbeb6cf0e4b8fd
# target_byte_sha256: 76b3cd91e5fd93d0b31bf8323e958cad2dc679d4aaf9863fb20654405804f186
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 638792 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e1f48 <.data>:
    802e1f48:	27bdffd8 	addiu	sp,sp,-40
    802e1f4c:	afbf001c 	sw	ra,28(sp)
    802e1f50:	afa40028 	sw	a0,40(sp)
    802e1f54:	afa5002c 	sw	a1,44(sp)
    802e1f58:	afa60030 	sw	a2,48(sp)
    802e1f5c:	afa70034 	sw	a3,52(sp)
    802e1f60:	afb00018 	sw	s0,24(sp)
    802e1f64:	3c0e8033 	lui	t6,0x8033
    802e1f68:	81ce1750 	lb	t6,5968(t6)
    802e1f6c:	15c00007 	bnez	t6,0x802e1f8c
    802e1f70:	00000000 	nop
    802e1f74:	0c0b848e 	jal	0x802e1238
    802e1f78:	8fa40028 	lw	a0,40(sp)
    802e1f7c:	14400003 	bnez	v0,0x802e1f8c
    802e1f80:	00000000 	nop
    802e1f84:	1000003e 	b	0x802e2080
    802e1f88:	00001025 	move	v0,zero
    802e1f8c:	0c0b87b6 	jal	0x802e1ed8
    802e1f90:	8fa40028 	lw	a0,40(sp)
    802e1f94:	3c0f8036 	lui	t7,0x8036
    802e1f98:	8def143c 	lw	t7,5180(t7)
    802e1f9c:	15e00003 	bnez	t7,0x802e1fac
    802e1fa0:	00000000 	nop
    802e1fa4:	10000036 	b	0x802e2080
    802e1fa8:	00001025 	move	v0,zero
    802e1fac:	8fb00028 	lw	s0,40(sp)
    802e1fb0:	2401000b 	li	at,11
    802e1fb4:	1201000c 	beq	s0,at,0x802e1fe8
    802e1fb8:	00000000 	nop
    802e1fbc:	2401000c 	li	at,12
    802e1fc0:	12010011 	beq	s0,at,0x802e2008
    802e1fc4:	00000000 	nop
    802e1fc8:	2401000d 	li	at,13
    802e1fcc:	12010016 	beq	s0,at,0x802e2028
    802e1fd0:	00000000 	nop
    802e1fd4:	2401000e 	li	at,14
    802e1fd8:	1201001b 	beq	s0,at,0x802e2048
    802e1fdc:	00000000 	nop
    802e1fe0:	10000021 	b	0x802e2068
    802e1fe4:	00000000 	nop
    802e1fe8:	2404000b 	li	a0,11
    802e1fec:	8fa5002c 	lw	a1,44(sp)
    802e1ff0:	8fa60034 	lw	a2,52(sp)
    802e1ff4:	0c0b86ee 	jal	0x802e1bb8
    802e1ff8:	8fa70030 	lw	a3,48(sp)
    802e1ffc:	afa20024 	sw	v0,36(sp)
    802e2000:	1000001b 	b	0x802e2070
    802e2004:	00000000 	nop
    802e2008:	2404000c 	li	a0,12
    802e200c:	8fa5002c 	lw	a1,44(sp)
    802e2010:	8fa60034 	lw	a2,52(sp)
    802e2014:	0c0b86ee 	jal	0x802e1bb8
    802e2018:	8fa70030 	lw	a3,48(sp)
    802e201c:	afa20024 	sw	v0,36(sp)
    802e2020:	10000013 	b	0x802e2070
    802e2024:	00000000 	nop
    802e2028:	2404000d 	li	a0,13
    802e202c:	8fa5002c 	lw	a1,44(sp)
    802e2030:	8fa60034 	lw	a2,52(sp)
    802e2034:	0c0b86ee 	jal	0x802e1bb8
    802e2038:	8fa70030 	lw	a3,48(sp)
    802e203c:	afa20024 	sw	v0,36(sp)
    802e2040:	1000000b 	b	0x802e2070
    802e2044:	00000000 	nop
    802e2048:	2404000e 	li	a0,14
    802e204c:	8fa5002c 	lw	a1,44(sp)
    802e2050:	8fa60034 	lw	a2,52(sp)
    802e2054:	0c0b86ee 	jal	0x802e1bb8
    802e2058:	8fa70030 	lw	a3,48(sp)
    802e205c:	afa20024 	sw	v0,36(sp)
    802e2060:	10000003 	b	0x802e2070
    802e2064:	00000000 	nop
    802e2068:	10000005 	b	0x802e2080
    802e206c:	00001025 	move	v0,zero
    802e2070:	10000003 	b	0x802e2080
    802e2074:	8fa20024 	lw	v0,36(sp)
    802e2078:	10000001 	b	0x802e2080
    802e207c:	00000000 	nop
    802e2080:	8fbf001c 	lw	ra,28(sp)
    802e2084:	8fb00018 	lw	s0,24(sp)
    802e2088:	27bd0028 	addiu	sp,sp,40
    802e208c:	03e00008 	jr	ra
    802e2090:	00000000 	nop
