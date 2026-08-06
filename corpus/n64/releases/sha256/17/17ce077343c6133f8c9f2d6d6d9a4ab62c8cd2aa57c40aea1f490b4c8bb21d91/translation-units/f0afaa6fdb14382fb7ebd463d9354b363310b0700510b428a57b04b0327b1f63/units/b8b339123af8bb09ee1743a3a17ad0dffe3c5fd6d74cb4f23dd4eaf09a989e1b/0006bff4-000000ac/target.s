# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:30f6c6adf20b3eedcef638c56c32f2cf46fca6a8d0ae4d886649832c9858e27b
# target_byte_sha256: 879d5e50474236e7f202210f34fe2db5ba305f3e582c7f826902f36bb27efd70
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 442356 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b1ff4 <.data>:
    802b1ff4:	27bdffe8 	addiu	sp,sp,-24
    802b1ff8:	afbf0014 	sw	ra,20(sp)
    802b1ffc:	3c0e8036 	lui	t6,0x8036
    802b2000:	8dce1160 	lw	t6,4448(t6)
    802b2004:	44802000 	mtc1	zero,$f4
    802b2008:	00000000 	nop
    802b200c:	e5c400b8 	swc1	$f4,184(t6)
    802b2010:	3c0f8036 	lui	t7,0x8036
    802b2014:	8def1160 	lw	t7,4448(t7)
    802b2018:	8df80154 	lw	t8,340(t7)
    802b201c:	17000005 	bnez	t8,0x802b2034
    802b2020:	00000000 	nop
    802b2024:	3c088036 	lui	t0,0x8036
    802b2028:	8d081160 	lw	t0,4448(t0)
    802b202c:	24190002 	li	t9,2
    802b2030:	ad190088 	sw	t9,136(t0)
    802b2034:	3c098036 	lui	t1,0x8036
    802b2038:	8d291160 	lw	t1,4448(t1)
    802b203c:	24010001 	li	at,1
    802b2040:	8d2a0154 	lw	t2,340(t1)
    802b2044:	15410008 	bne	t2,at,0x802b2068
    802b2048:	00000000 	nop
    802b204c:	24040001 	li	a0,1
    802b2050:	0c0a7d45 	jal	0x8029f514
    802b2054:	3c053f80 	lui	a1,0x3f80
    802b2058:	3c0c8036 	lui	t4,0x8036
    802b205c:	8d8c1160 	lw	t4,4448(t4)
    802b2060:	240b0014 	li	t3,20
    802b2064:	a58b0076 	sh	t3,118(t4)
    802b2068:	0c0a7fc1 	jal	0x8029ff04
    802b206c:	00000000 	nop
    802b2070:	10400005 	beqz	v0,0x802b2088
    802b2074:	00000000 	nop
    802b2078:	3c0e8036 	lui	t6,0x8036
    802b207c:	8dce1160 	lw	t6,4448(t6)
    802b2080:	240d0001 	li	t5,1
    802b2084:	adcd014c 	sw	t5,332(t6)
    802b2088:	10000001 	b	0x802b2090
    802b208c:	00000000 	nop
    802b2090:	8fbf0014 	lw	ra,20(sp)
    802b2094:	27bd0018 	addiu	sp,sp,24
    802b2098:	03e00008 	jr	ra
    802b209c:	00000000 	nop
