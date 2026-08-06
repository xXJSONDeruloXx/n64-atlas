# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c41434f3f3faba6c4271e46afb3de96e2347f21b11f97e838d233f4dd441787
# target_byte_sha256: 686d9ec6ef7c95334da0f3e162d9eb465d136b1669f8100462bdfa170ae3580e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 83300 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700155b4 <.data>:
    700155b4:	00047600 	sll	t6,a0,0x18
    700155b8:	000e7e03 	sra	t7,t6,0x18
    700155bc:	000fc080 	sll	t8,t7,0x2
    700155c0:	030fc023 	subu	t8,t8,t7
    700155c4:	0018c080 	sll	t8,t8,0x2
    700155c8:	030fc023 	subu	t8,t8,t7
    700155cc:	0018c080 	sll	t8,t8,0x2
    700155d0:	030fc021 	addu	t8,t8,t7
    700155d4:	0018c080 	sll	t8,t8,0x2
    700155d8:	030fc023 	subu	t8,t8,t7
    700155dc:	0018c080 	sll	t8,t8,0x2
    700155e0:	3c02800a 	lui	v0,0x800a
    700155e4:	00581021 	addu	v0,v0,t8
    700155e8:	afa40000 	sw	a0,0(sp)
    700155ec:	03e00008 	jr	ra
    700155f0:	8c422390 	lw	v0,9104(v0)
