# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d76a4b0c03ab0f06a664fd3079285fa7b924edadc021d6f7e9352da99dd53cfc
# target_byte_sha256: b1e49de2fdac90e986da085ee8e5ffab44167a03b4a83189a2aa3aa4ceb23d6c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 44332 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000bd7c <.data>:
    7000bd7c:	27bdffe8 	addiu	sp,sp,-24
    7000bd80:	3c038006 	lui	v1,0x8006
    7000bd84:	2463d594 	addiu	v1,v1,-10860
    7000bd88:	e7ac0018 	swc1	$f12,24(sp)
    7000bd8c:	c7a40018 	lwc1	$f4,24(sp)
    7000bd90:	8c6e0000 	lw	t6,0(v1)
    7000bd94:	afbf0014 	sw	ra,20(sp)
    7000bd98:	e5c4000c 	swc1	$f4,12(t6)
    7000bd9c:	8c620000 	lw	v0,0(v1)
    7000bda0:	c44c0010 	lwc1	$f12,16(v0)
    7000bda4:	c44e0008 	lwc1	$f14,8(v0)
    7000bda8:	0fc2d266 	jal	0x7f0b4998
    7000bdac:	8c46000c 	lw	a2,12(v0)
    7000bdb0:	0fc2d289 	jal	0x7f0b4a24
    7000bdb4:	00000000 	nop
    7000bdb8:	8fbf0014 	lw	ra,20(sp)
    7000bdbc:	27bd0018 	addiu	sp,sp,24
    7000bdc0:	03e00008 	jr	ra
    7000bdc4:	00000000 	nop
