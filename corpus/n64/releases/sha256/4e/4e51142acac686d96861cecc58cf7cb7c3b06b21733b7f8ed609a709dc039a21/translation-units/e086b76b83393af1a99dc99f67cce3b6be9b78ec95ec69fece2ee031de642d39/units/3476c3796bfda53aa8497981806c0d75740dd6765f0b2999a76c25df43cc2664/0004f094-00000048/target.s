# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:50f9fb351c30fe141a1407c090e68e842606682ee23b727ae9545ad0bc5219ec
# target_byte_sha256: 7faeecd51b70ca203a900d9545cc32313f1e0b20e4c8068fd66ecb56170afc08
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 323732 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700500e4 <.data>:
    700500e4:	44856000 	mtc1	a1,$f12
    700500e8:	44867000 	mtc1	a2,$f14
    700500ec:	44878000 	mtc1	a3,$f16
    700500f0:	27bdffa8 	addiu	sp,sp,-88
    700500f4:	afbf0014 	sw	ra,20(sp)
    700500f8:	afa40058 	sw	a0,88(sp)
    700500fc:	44056000 	mfc1	a1,$f12
    70050100:	44067000 	mfc1	a2,$f14
    70050104:	44078000 	mfc1	a3,$f16
    70050108:	0c014024 	jal	0x70050090
    7005010c:	27a40018 	addiu	a0,sp,24
    70050110:	27a40018 	addiu	a0,sp,24
    70050114:	0c0128d8 	jal	0x7004a360
    70050118:	8fa50058 	lw	a1,88(sp)
    7005011c:	8fbf0014 	lw	ra,20(sp)
    70050120:	27bd0058 	addiu	sp,sp,88
    70050124:	03e00008 	jr	ra
    70050128:	00000000 	nop
