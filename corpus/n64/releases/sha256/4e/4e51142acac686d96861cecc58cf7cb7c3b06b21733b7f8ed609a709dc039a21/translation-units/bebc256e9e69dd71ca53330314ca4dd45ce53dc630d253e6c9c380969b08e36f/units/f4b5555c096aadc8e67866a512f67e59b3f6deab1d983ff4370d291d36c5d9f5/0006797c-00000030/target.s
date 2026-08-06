# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1280a1f2c2a5b81e880a02186389dd5b4e00fdc652b9b4cbaad897548482427
# target_byte_sha256: 4d6aef5644d6a3e87a24d1f86d78964e8dafb8e730bdf1e3a59494a5e05d2b6b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 424316 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06797c <.data>:
    7f06797c:	44856000 	mtc1	a1,$f12
    7f067980:	27bdffd8 	addiu	sp,sp,-40
    7f067984:	afbf0014 	sw	ra,20(sp)
    7f067988:	27a5001c 	addiu	a1,sp,28
    7f06798c:	e7ac001c 	swc1	$f12,28(sp)
    7f067990:	e7ac0020 	swc1	$f12,32(sp)
    7f067994:	0fc19e3e 	jal	0x7f0678f8
    7f067998:	e7ac0024 	swc1	$f12,36(sp)
    7f06799c:	8fbf0014 	lw	ra,20(sp)
    7f0679a0:	27bd0028 	addiu	sp,sp,40
    7f0679a4:	03e00008 	jr	ra
    7f0679a8:	00000000 	nop
