# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:581f4aa87de6c679b1903a8bd34c5b8defac6c284ebb19c3438ec53f4730dc26
# target_byte_sha256: 65e617ee05b3b5d3f33176002bed7e8cc635e958a30111af4a1b44ead6317f5b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 31184 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70008a20 <.data>:
    70008a20:	27bdffe8 	addiu	sp,sp,-24
    70008a24:	afbf0014 	sw	ra,20(sp)
    70008a28:	24040004 	li	a0,4
    70008a2c:	0c00062b 	jal	0x700018ac
    70008a30:	24051000 	li	a1,4096
    70008a34:	8fbf0014 	lw	ra,20(sp)
    70008a38:	3c018009 	lui	at,0x8009
    70008a3c:	ac2218f0 	sw	v0,6384(at)
    70008a40:	03e00008 	jr	ra
    70008a44:	27bd0018 	addiu	sp,sp,24
