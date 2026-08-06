# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9137311011aba4362bc586a42e3dc365268e7dbadb232f5e11a27714a77c6c13
# target_byte_sha256: f1d4e72f540e8899d288b0cd50884a34226d15c324a034223a0389aaf1d33142
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 466672 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b7ef0 <.data>:
    802b7ef0:	27bdfff8 	addiu	sp,sp,-8
    802b7ef4:	3c0e8036 	lui	t6,0x8036
    802b7ef8:	8dce1160 	lw	t6,4448(t6)
    802b7efc:	8dcf00f8 	lw	t7,248(t6)
    802b7f00:	afaf0000 	sw	t7,0(sp)
    802b7f04:	8fb80000 	lw	t8,0(sp)
    802b7f08:	3c088036 	lui	t0,0x8036
    802b7f0c:	8d081160 	lw	t0,4448(t0)
    802b7f10:	8f190214 	lw	t9,532(t8)
    802b7f14:	1728000f 	bne	t9,t0,0x802b7f54
    802b7f18:	00000000 	nop
    802b7f1c:	8fa90000 	lw	t1,0(sp)
    802b7f20:	2401000d 	li	at,13
    802b7f24:	8d2a014c 	lw	t2,332(t1)
    802b7f28:	1541000a 	bne	t2,at,0x802b7f54
    802b7f2c:	00000000 	nop
    802b7f30:	8d2b00f4 	lw	t3,244(t1)
    802b7f34:	3c010001 	lui	at,0x1
    802b7f38:	01616024 	and	t4,t3,at
    802b7f3c:	11800005 	beqz	t4,0x802b7f54
    802b7f40:	00000000 	nop
    802b7f44:	3c0e8036 	lui	t6,0x8036
    802b7f48:	8dce1160 	lw	t6,4448(t6)
    802b7f4c:	240d0002 	li	t5,2
    802b7f50:	adcd014c 	sw	t5,332(t6)
    802b7f54:	8faf0000 	lw	t7,0(sp)
    802b7f58:	24010001 	li	at,1
    802b7f5c:	8df80184 	lw	t8,388(t7)
    802b7f60:	1701000c 	bne	t8,at,0x802b7f94
    802b7f64:	00000000 	nop
    802b7f68:	8df9014c 	lw	t9,332(t7)
    802b7f6c:	24010003 	li	at,3
    802b7f70:	13210004 	beq	t9,at,0x802b7f84
    802b7f74:	00000000 	nop
    802b7f78:	8de80124 	lw	t0,292(t7)
    802b7f7c:	11000005 	beqz	t0,0x802b7f94
    802b7f80:	00000000 	nop
    802b7f84:	3c098036 	lui	t1,0x8036
    802b7f88:	8d291160 	lw	t1,4448(t1)
    802b7f8c:	240a0001 	li	t2,1
    802b7f90:	ad2a0150 	sw	t2,336(t1)
    802b7f94:	3c0b8036 	lui	t3,0x8036
    802b7f98:	8d6b1160 	lw	t3,4448(t3)
    802b7f9c:	8d6c0150 	lw	t4,336(t3)
    802b7fa0:	15800005 	bnez	t4,0x802b7fb8
    802b7fa4:	00000000 	nop
    802b7fa8:	3c0d8036 	lui	t5,0x8036
    802b7fac:	8dad1160 	lw	t5,4448(t5)
    802b7fb0:	10000018 	b	0x802b8014
    802b7fb4:	ada000fc 	sw	zero,252(t5)
    802b7fb8:	3c0f8036 	lui	t7,0x8036
    802b7fbc:	8def1160 	lw	t7,4448(t7)
    802b7fc0:	3c0e8034 	lui	t6,0x8034
    802b7fc4:	25ced280 	addiu	t6,t6,-11648
    802b7fc8:	85d8004c 	lh	t8,76(t6)
    802b7fcc:	8de80144 	lw	t0,324(t7)
    802b7fd0:	8deb00fc 	lw	t3,252(t7)
    802b7fd4:	27190014 	addiu	t9,t8,20
    802b7fd8:	250affff 	addiu	t2,t0,-1
    802b7fdc:	032a0019 	multu	t9,t2
    802b7fe0:	00004812 	mflo	t1
    802b7fe4:	012b082a 	slt	at,t1,t3
    802b7fe8:	10200005 	beqz	at,0x802b8000
    802b7fec:	00000000 	nop
    802b7ff0:	3c0d8036 	lui	t5,0x8036
    802b7ff4:	8dad1160 	lw	t5,4448(t5)
    802b7ff8:	240c0002 	li	t4,2
    802b7ffc:	adac014c 	sw	t4,332(t5)
    802b8000:	3c0e8036 	lui	t6,0x8036
    802b8004:	8dce1160 	lw	t6,4448(t6)
    802b8008:	8dd800fc 	lw	t8,252(t6)
    802b800c:	27080001 	addiu	t0,t8,1
    802b8010:	adc800fc 	sw	t0,252(t6)
    802b8014:	10000001 	b	0x802b801c
    802b8018:	00000000 	nop
    802b801c:	03e00008 	jr	ra
    802b8020:	27bd0008 	addiu	sp,sp,8
