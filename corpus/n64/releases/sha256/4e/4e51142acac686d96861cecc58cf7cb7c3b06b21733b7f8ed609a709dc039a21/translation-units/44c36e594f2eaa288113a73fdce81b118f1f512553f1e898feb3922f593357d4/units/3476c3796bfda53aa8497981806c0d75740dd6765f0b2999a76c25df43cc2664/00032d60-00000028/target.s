# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a3288a82bde7a7dfecf682c00247df6ded1ad240c67a791e5580c0bf42f4d56
# target_byte_sha256: e4c913c673587514d2c9625fa9fe92f2f63c01fff35f568d2bcbe17c1cf6c982
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 208224 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033db0 <.data>:
    70033db0:	27bdffe8 	addiu	sp,sp,-24
    70033db4:	afbf0014 	sw	ra,20(sp)
    70033db8:	0c00cf3c 	jal	0x70033cf0
    70033dbc:	24040001 	li	a0,1
    70033dc0:	10000001 	b	0x70033dc8
    70033dc4:	00000000 	nop
    70033dc8:	8fbf0014 	lw	ra,20(sp)
    70033dcc:	27bd0018 	addiu	sp,sp,24
    70033dd0:	03e00008 	jr	ra
    70033dd4:	00000000 	nop
