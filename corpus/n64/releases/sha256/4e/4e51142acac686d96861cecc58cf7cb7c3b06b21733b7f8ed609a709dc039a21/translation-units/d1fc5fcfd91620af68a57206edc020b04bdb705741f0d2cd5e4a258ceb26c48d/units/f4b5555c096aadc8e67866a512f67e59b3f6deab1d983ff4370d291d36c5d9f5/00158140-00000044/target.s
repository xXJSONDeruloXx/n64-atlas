# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d51f203ad2721c0e65c6713a89bca4a606389bd4ccb67e97c9535e66973a1976
# target_byte_sha256: b3a10591889cfcabdd0880431011c5340e23bf975d94414af6c4f859dc8e63ae
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1409344 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f158140 <.data>:
    7f158140:	3c0e800a 	lui	t6,0x800a
    7f158144:	8dce4ce8 	lw	t6,19688(t6)
    7f158148:	00047880 	sll	t7,a0,0x2
    7f15814c:	3c188008 	lui	t8,0x8008
    7f158150:	01cf1021 	addu	v0,t6,t7
    7f158154:	94590000 	lhu	t9,0(v0)
    7f158158:	9718fc3c 	lhu	t8,-964(t8)
    7f15815c:	3c09800a 	lui	t1,0x800a
    7f158160:	2403003c 	li	v1,60
    7f158164:	17190002 	bne	t8,t9,0x7f158170
    7f158168:	25294640 	addiu	t1,t1,17984
    7f15816c:	84430002 	lh	v1,2(v0)
    7f158170:	00034080 	sll	t0,v1,0x2
    7f158174:	01034023 	subu	t0,t0,v1
    7f158178:	00084080 	sll	t0,t0,0x2
    7f15817c:	03e00008 	jr	ra
    7f158180:	01091021 	addu	v0,t0,t1
