# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ca56276e7a25817ea8c1cc2874f99fb3252345b07e9c60214a0b91a1c4ec8d85
# target_byte_sha256: 945f1e5add375eed0ff192b44e4921139b970d81c73d26495c2cc9b0862ef890
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1421884 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15b23c <.data>:
    7f15b23c:	3c058008 	lui	a1,0x8008
    7f15b240:	2403ffff 	li	v1,-1
    7f15b244:	24a5fcc0 	addiu	a1,a1,-832
    7f15b248:	00001025 	move	v0,zero
    7f15b24c:	2406003d 	li	a2,61
    7f15b250:	84ae0000 	lh	t6,0(a1)
    7f15b254:	548e0003 	bnel	a0,t6,0x7f15b264
    7f15b258:	24420001 	addiu	v0,v0,1
    7f15b25c:	00401825 	move	v1,v0
    7f15b260:	24420001 	addiu	v0,v0,1
    7f15b264:	1446fffa 	bne	v0,a2,0x7f15b250
    7f15b268:	24a50038 	addiu	a1,a1,56
    7f15b26c:	03e00008 	jr	ra
    7f15b270:	00601025 	move	v0,v1
