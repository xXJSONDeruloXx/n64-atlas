# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d54d247db8f487ab3c072b97efeca0919a501a9d629306e822e745fb8714eeb0
# target_byte_sha256: 203d0b96cdf13cd406abc2f94bcfae0757cae71cd5d1db47b96ae1a81440ea3f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 663532 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7fec <.data>:
    802e7fec:	27bdffc8 	addiu	sp,sp,-56
    802e7ff0:	afbf0014 	sw	ra,20(sp)
    802e7ff4:	3c0e8036 	lui	t6,0x8036
    802e7ff8:	8dce1160 	lw	t6,4448(t6)
    802e7ffc:	3c018038 	lui	at,0x8038
    802e8000:	95cf00d2 	lhu	t7,210(t6)
    802e8004:	000fc103 	sra	t8,t7,0x4
    802e8008:	0018c880 	sll	t9,t8,0x2
    802e800c:	00390821 	addu	at,at,t9
    802e8010:	c4247000 	lwc1	$f4,28672(at)
    802e8014:	e7a40034 	swc1	$f4,52(sp)
    802e8018:	3c088036 	lui	t0,0x8036
    802e801c:	8d081160 	lw	t0,4448(t0)
    802e8020:	3c018038 	lui	at,0x8038
    802e8024:	950900d2 	lhu	t1,210(t0)
    802e8028:	00095103 	sra	t2,t1,0x4
    802e802c:	000a5880 	sll	t3,t2,0x2
    802e8030:	002b0821 	addu	at,at,t3
    802e8034:	c4266000 	lwc1	$f6,24576(at)
    802e8038:	e7a60030 	swc1	$f6,48(sp)
    802e803c:	3c0c8036 	lui	t4,0x8036
    802e8040:	8d8c1160 	lw	t4,4448(t4)
    802e8044:	3c018038 	lui	at,0x8038
    802e8048:	958d00da 	lhu	t5,218(t4)
    802e804c:	000d7103 	sra	t6,t5,0x4
    802e8050:	000e7880 	sll	t7,t6,0x2
    802e8054:	002f0821 	addu	at,at,t7
    802e8058:	c4287000 	lwc1	$f8,28672(at)
    802e805c:	e7a8002c 	swc1	$f8,44(sp)
    802e8060:	3c188036 	lui	t8,0x8036
    802e8064:	8f181160 	lw	t8,4448(t8)
    802e8068:	3c018038 	lui	at,0x8038
    802e806c:	971900da 	lhu	t9,218(t8)
    802e8070:	00194103 	sra	t0,t9,0x4
    802e8074:	00084880 	sll	t1,t0,0x2
    802e8078:	00290821 	addu	at,at,t1
    802e807c:	c42a6000 	lwc1	$f10,24576(at)
    802e8080:	e7aa0028 	swc1	$f10,40(sp)
    802e8084:	c7b00028 	lwc1	$f16,40(sp)
    802e8088:	c7b20034 	lwc1	$f18,52(sp)
    802e808c:	46128102 	mul.s	$f4,$f16,$f18
    802e8090:	e7a40024 	swc1	$f4,36(sp)
    802e8094:	c7a60034 	lwc1	$f6,52(sp)
    802e8098:	c7a8002c 	lwc1	$f8,44(sp)
    802e809c:	46083282 	mul.s	$f10,$f6,$f8
    802e80a0:	e7aa0020 	swc1	$f10,32(sp)
    802e80a4:	c7b00030 	lwc1	$f16,48(sp)
    802e80a8:	e7b0001c 	swc1	$f16,28(sp)
    802e80ac:	3c048036 	lui	a0,0x8036
    802e80b0:	8c841160 	lw	a0,4448(a0)
    802e80b4:	8fa50024 	lw	a1,36(sp)
    802e80b8:	8fa60020 	lw	a2,32(sp)
    802e80bc:	0c0b90b8 	jal	0x802e42e0
    802e80c0:	8fa7001c 	lw	a3,28(sp)
    802e80c4:	10000001 	b	0x802e80cc
    802e80c8:	00000000 	nop
    802e80cc:	8fbf0014 	lw	ra,20(sp)
    802e80d0:	27bd0038 	addiu	sp,sp,56
    802e80d4:	03e00008 	jr	ra
    802e80d8:	00000000 	nop
