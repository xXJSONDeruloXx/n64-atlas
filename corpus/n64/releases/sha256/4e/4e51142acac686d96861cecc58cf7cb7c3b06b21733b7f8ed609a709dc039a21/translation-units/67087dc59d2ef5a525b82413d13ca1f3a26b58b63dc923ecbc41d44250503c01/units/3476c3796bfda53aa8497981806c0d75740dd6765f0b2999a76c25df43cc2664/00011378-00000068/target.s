# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:00466fa6b27fb89c4298d3bb9a719d99f8bb2a529865b11a2bb325d6a4baa7b5
# target_byte_sha256: 63018fb34102bad152050f0555f0f9ea77bb0299af74b38c3164e7e13935e915
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 70520 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700123c8 <.data>:
    700123c8:	27bdffe8 	addiu	sp,sp,-24
    700123cc:	afa40018 	sw	a0,24(sp)
    700123d0:	afbf0014 	sw	ra,20(sp)
    700123d4:	afa5001c 	sw	a1,28(sp)
    700123d8:	3c04800a 	lui	a0,0x800a
    700123dc:	24849300 	addiu	a0,a0,-27904
    700123e0:	93a6001f 	lbu	a2,31(sp)
    700123e4:	0c0048d5 	jal	0x70012354
    700123e8:	8fa50018 	lw	a1,24(sp)
    700123ec:	10400003 	beqz	v0,0x700123fc
    700123f0:	3c04800a 	lui	a0,0x800a
    700123f4:	1000000b 	b	0x70012424
    700123f8:	8fbf0014 	lw	ra,20(sp)
    700123fc:	248493b8 	addiu	a0,a0,-27720
    70012400:	8fa50018 	lw	a1,24(sp)
    70012404:	0c0048d5 	jal	0x70012354
    70012408:	93a6001f 	lbu	a2,31(sp)
    7001240c:	10400003 	beqz	v0,0x7001241c
    70012410:	00401825 	move	v1,v0
    70012414:	10000003 	b	0x70012424
    70012418:	8fbf0014 	lw	ra,20(sp)
    7001241c:	00601025 	move	v0,v1
    70012420:	8fbf0014 	lw	ra,20(sp)
    70012424:	27bd0018 	addiu	sp,sp,24
    70012428:	03e00008 	jr	ra
    7001242c:	00000000 	nop
