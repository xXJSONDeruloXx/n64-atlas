# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b392ade886008ba9ce57faf69a03ecddd89d0d565b1005175bf51cf5b8b93f0c
# target_byte_sha256: 6efa76004a709a260740e4c930b0c9c16796be01d05b541acbc86959034527ca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1495484 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d1bc <.data>:
    7f16d1bc:	3c0f8006 	lui	t7,0x8006
    7f16d1c0:	8defdda0 	lw	t7,-8800(t7)
    7f16d1c4:	44866000 	mtc1	a2,$f12
    7f16d1c8:	afa7000c 	sw	a3,12(sp)
    7f16d1cc:	15e0001a 	bnez	t7,0x7f16d238
    7f16d1d0:	30eeffff 	andi	t6,a3,0xffff
    7f16d1d4:	3c088008 	lui	t0,0x8008
    7f16d1d8:	250840c4 	addiu	t0,t0,16580
    7f16d1dc:	8d020000 	lw	v0,0(t0)
    7f16d1e0:	3c19800b 	lui	t9,0x800b
    7f16d1e4:	2739a5d8 	addiu	t9,t9,-23080
    7f16d1e8:	0002c0c0 	sll	t8,v0,0x3
    7f16d1ec:	0302c023 	subu	t8,t8,v0
    7f16d1f0:	0018c080 	sll	t8,t8,0x2
    7f16d1f4:	03191821 	addu	v1,t8,t9
    7f16d1f8:	3c098008 	lui	t1,0x8008
    7f16d1fc:	252940d4 	addiu	t1,t1,16596
    7f16d200:	8d260000 	lw	a2,0(t1)
    7f16d204:	240a0001 	li	t2,1
    7f16d208:	244c0001 	addiu	t4,v0,1
    7f16d20c:	24cb0001 	addiu	t3,a2,1
    7f16d210:	ac640000 	sw	a0,0(v1)
    7f16d214:	ac650004 	sw	a1,4(v1)
    7f16d218:	e46c000c 	swc1	$f12,12(v1)
    7f16d21c:	a46e0010 	sh	t6,16(v1)
    7f16d220:	a46a0012 	sh	t2,18(v1)
    7f16d224:	ad2b0000 	sw	t3,0(t1)
    7f16d228:	a4600018 	sh	zero,24(v1)
    7f16d22c:	a4600016 	sh	zero,22(v1)
    7f16d230:	ad0c0000 	sw	t4,0(t0)
    7f16d234:	a4660014 	sh	a2,20(v1)
    7f16d238:	03e00008 	jr	ra
    7f16d23c:	00000000 	nop
