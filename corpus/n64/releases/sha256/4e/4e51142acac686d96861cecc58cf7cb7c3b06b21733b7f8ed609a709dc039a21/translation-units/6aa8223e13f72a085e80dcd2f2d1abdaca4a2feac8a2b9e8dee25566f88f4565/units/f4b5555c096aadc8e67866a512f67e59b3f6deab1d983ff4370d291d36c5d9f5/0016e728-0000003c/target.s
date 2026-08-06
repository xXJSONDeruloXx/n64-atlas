# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d9009f289e3c1c3d8eb3ad50ad56b833daf4338f3260463fd41658966b012d3
# target_byte_sha256: 204605d1bf6981f6b4a76195824cecc00b34eacfa5e3edeb6641de6a6b6e4aee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1500968 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16e728 <.data>:
    7f16e728:	27bdffe8 	addiu	sp,sp,-24
    7f16e72c:	afbf0014 	sw	ra,20(sp)
    7f16e730:	0fc5b9bd 	jal	0x7f16e6f4
    7f16e734:	afa40018 	sw	a0,24(sp)
    7f16e738:	00402025 	move	a0,v0
    7f16e73c:	0fc59c3f 	jal	0x7f1670fc
    7f16e740:	24050022 	li	a1,34
    7f16e744:	8fae0018 	lw	t6,24(sp)
    7f16e748:	8fbf0014 	lw	ra,20(sp)
    7f16e74c:	3c01800b 	lui	at,0x800b
    7f16e750:	000e7880 	sll	t7,t6,0x2
    7f16e754:	002f0821 	addu	at,at,t7
    7f16e758:	ac22aaa0 	sw	v0,-21856(at)
    7f16e75c:	03e00008 	jr	ra
    7f16e760:	27bd0018 	addiu	sp,sp,24
