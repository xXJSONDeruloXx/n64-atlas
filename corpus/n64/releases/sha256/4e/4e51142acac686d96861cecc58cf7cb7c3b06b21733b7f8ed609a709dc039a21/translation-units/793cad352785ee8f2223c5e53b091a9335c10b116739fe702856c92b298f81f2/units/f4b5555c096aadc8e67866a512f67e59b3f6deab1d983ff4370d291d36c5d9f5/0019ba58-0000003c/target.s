# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:def53e46d8ff03d4df38d77bac9d7c19254e5b3dc262a8f15b4a6a2145547f90
# target_byte_sha256: 5358bb056be6bddc5cbd08168718bb6607b82499c3909054c40f6479b8890869
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1686104 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19ba58 <.data>:
    7f19ba58:	00047080 	sll	t6,a0,0x2
    7f19ba5c:	01c47023 	subu	t6,t6,a0
    7f19ba60:	000e7080 	sll	t6,t6,0x2
    7f19ba64:	01c47021 	addu	t6,t6,a0
    7f19ba68:	27bdffe8 	addiu	sp,sp,-24
    7f19ba6c:	000e7040 	sll	t6,t6,0x1
    7f19ba70:	3c048009 	lui	a0,0x8009
    7f19ba74:	afbf0014 	sw	ra,20(sp)
    7f19ba78:	008e2021 	addu	a0,a0,t6
    7f19ba7c:	0fc66e45 	jal	0x7f19b914
    7f19ba80:	848484ba 	lh	a0,-31558(a0)
    7f19ba84:	8fbf0014 	lw	ra,20(sp)
    7f19ba88:	27bd0018 	addiu	sp,sp,24
    7f19ba8c:	03e00008 	jr	ra
    7f19ba90:	00000000 	nop
