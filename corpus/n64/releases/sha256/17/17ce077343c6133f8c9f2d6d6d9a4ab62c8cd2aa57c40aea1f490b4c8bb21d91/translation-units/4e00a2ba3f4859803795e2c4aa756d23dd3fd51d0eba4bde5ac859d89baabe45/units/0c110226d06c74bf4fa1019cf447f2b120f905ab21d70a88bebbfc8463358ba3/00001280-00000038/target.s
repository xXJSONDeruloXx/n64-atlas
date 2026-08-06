# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d23a300d21bd03f7a01579a1e89503ea44b618702e3284f557b56efe7160214f
# target_byte_sha256: 53c16ec46e7d0e7fc2c76a98761b9d6958cc016ec01c415652f904fe5453da1c
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 4736 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80170280 <.data>:
    80170280:	3c0f8036 	lui	t7,0x8036
    80170284:	8def1160 	lw	t7,4448(t7)
    80170288:	340e8000 	li	t6,0x8000
    8017028c:	adee00d4 	sw	t6,212(t7)
    80170290:	3c014110 	lui	at,0x4110
    80170294:	3c188036 	lui	t8,0x8036
    80170298:	8f181160 	lw	t8,4448(t8)
    8017029c:	44812000 	mtc1	at,$f4
    801702a0:	00000000 	nop
    801702a4:	e7040108 	swc1	$f4,264(t8)
    801702a8:	03e00008 	jr	ra
    801702ac:	00000000 	nop
    801702b0:	03e00008 	jr	ra
    801702b4:	00000000 	nop
