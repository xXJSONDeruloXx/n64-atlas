# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:108a1c4a1b60bb65c8e8220e1cfe69608dcba6ffbc56e5e57bfec4f6b894073b
# target_byte_sha256: 57f1c2ac41c463437cfa3448d67df0512f96ec1fc5add39d7af7141ab7c3beac
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 84 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700010a4 <.data>:
    700010a4:	27bdfff8 	addiu	sp,sp,-8
    700010a8:	afbf0000 	sw	ra,0(sp)
    700010ac:	40802000 	mtc0	zero,$4
    700010b0:	24080002 	li	t0,2
    700010b4:	40883000 	mtc0	t0,$6
    700010b8:	240901ff 	li	t1,511
    700010bc:	3c018009 	lui	at,0x8009
    700010c0:	a429d266 	sh	t1,-11674(at)
    700010c4:	2404010c 	li	a0,268
    700010c8:	3c018009 	lui	at,0x8009
    700010cc:	a424ae2a 	sh	a0,-20950(at)
    700010d0:	3c018009 	lui	at,0x8009
    700010d4:	a424d25a 	sh	a0,-11686(at)
    700010d8:	00042300 	sll	a0,a0,0xc
    700010dc:	3c028009 	lui	v0,0x8009
    700010e0:	8c42ae20 	lw	v0,-20960(v0)
    700010e4:	3c097f1c 	lui	t1,0x7f1c
    700010e8:	252999e0 	addiu	t1,t1,-26144
    700010ec:	3c0a7f00 	lui	t2,0x7f00
    700010f0:	254a0000 	addiu	t2,t2,0
    700010f4:	012a4823 	subu	t1,t1,t2
    700010f8:	3c080fff 	lui	t0,0xfff
    700010fc:	3508ffff 	ori	t0,t0,0xffff
    70001100:	00481024 	and	v0,v0,t0
    70001104:	3c018009 	lui	at,0x8009
    70001108:	ac22d268 	sw	v0,-11672(at)
    7000110c:	3c028009 	lui	v0,0x8009
    70001110:	2442d238 	addiu	v0,v0,-11720
    70001114:	24040021 	li	a0,33
    70001118:	3c018009 	lui	at,0x8009
    7000111c:	ac22d25c 	sw	v0,-11684(at)
    70001120:	00441821 	addu	v1,v0,a0
    70001124:	3c018009 	lui	at,0x8009
    70001128:	ac23d260 	sw	v1,-11680(at)
    7000112c:	8fbf0000 	lw	ra,0(sp)
    70001130:	27bd0008 	addiu	sp,sp,8
    70001134:	03e00008 	jr	ra
    70001138:	00000000 	nop
