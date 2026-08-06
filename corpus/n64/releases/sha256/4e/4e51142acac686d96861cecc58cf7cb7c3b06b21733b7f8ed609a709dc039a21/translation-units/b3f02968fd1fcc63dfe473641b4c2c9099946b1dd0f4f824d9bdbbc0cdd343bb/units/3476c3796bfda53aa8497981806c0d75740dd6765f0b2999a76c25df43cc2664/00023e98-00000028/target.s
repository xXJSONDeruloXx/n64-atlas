# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c28c8beffbb798f17d3c1a8b600aa6b10534cb0758c441e950bf8f7c0773d93
# target_byte_sha256: 74e92a92a027e1239b2bca1db0776ee031e55b59ab9b36b2f3a53d815fb63fe1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 147096 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70024ee8 <.data>:
    70024ee8:	27bdffe8 	addiu	sp,sp,-24
    70024eec:	00802825 	move	a1,a0
    70024ef0:	afbf0014 	sw	ra,20(sp)
    70024ef4:	3c04800a 	lui	a0,0x800a
    70024ef8:	0c00964a 	jal	0x70025928
    70024efc:	8c84a964 	lw	a0,-22172(a0)
    70024f00:	8fbf0014 	lw	ra,20(sp)
    70024f04:	27bd0018 	addiu	sp,sp,24
    70024f08:	03e00008 	jr	ra
    70024f0c:	00000000 	nop
