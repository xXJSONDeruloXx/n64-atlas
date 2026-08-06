# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7e339cb861c5670b2d2c182d07b779af86f909ccfe82d7c93e1d5caf045771c
# target_byte_sha256: fbbce9b7ece640665cb9d3ec21e27314215054c40bba512da895d324094e4e69
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 75364 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700136b4 <.data>:
    700136b4:	27bdffe0 	addiu	sp,sp,-32
    700136b8:	afa40020 	sw	a0,32(sp)
    700136bc:	afbf0014 	sw	ra,20(sp)
    700136c0:	afa50024 	sw	a1,36(sp)
    700136c4:	afa60028 	sw	a2,40(sp)
    700136c8:	afa7002c 	sw	a3,44(sp)
    700136cc:	3c047001 	lui	a0,0x7001
    700136d0:	24843690 	addiu	a0,a0,13968
    700136d4:	27a70028 	addiu	a3,sp,40
    700136d8:	8fa60024 	lw	a2,36(sp)
    700136dc:	0c013b40 	jal	0x7004ed00
    700136e0:	8fa50020 	lw	a1,32(sp)
    700136e4:	04400004 	bltz	v0,0x700136f8
    700136e8:	00401825 	move	v1,v0
    700136ec:	8fae0020 	lw	t6,32(sp)
    700136f0:	01c27821 	addu	t7,t6,v0
    700136f4:	a1e00000 	sb	zero,0(t7)
    700136f8:	8fbf0014 	lw	ra,20(sp)
    700136fc:	27bd0020 	addiu	sp,sp,32
    70013700:	03e00008 	jr	ra
    70013704:	00000000 	nop
