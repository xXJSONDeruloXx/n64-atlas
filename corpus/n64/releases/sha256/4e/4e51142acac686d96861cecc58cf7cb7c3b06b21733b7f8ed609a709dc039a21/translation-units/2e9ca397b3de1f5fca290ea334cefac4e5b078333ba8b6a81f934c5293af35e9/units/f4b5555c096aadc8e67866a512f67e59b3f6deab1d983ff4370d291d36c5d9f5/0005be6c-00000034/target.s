# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f835f369da7acc327db81680fb3f199adb9862c0a43c3dc19b1624cb124a8d8
# target_byte_sha256: a77ee9c2069db96447af739cff584e3738f598720310fa839dbb15f57876f957
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 376428 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05be6c <.data>:
    7f05be6c:	27bdffe8 	addiu	sp,sp,-24
    7f05be70:	afbf0014 	sw	ra,20(sp)
    7f05be74:	0fc13341 	jal	0x7f04cd04
    7f05be78:	00000000 	nop
    7f05be7c:	3c03800a 	lui	v1,0x800a
    7f05be80:	24639fc0 	addiu	v1,v1,-24640
    7f05be84:	8c6e0438 	lw	t6,1080(v1)
    7f05be88:	8fbf0014 	lw	ra,20(sp)
    7f05be8c:	27bd0018 	addiu	sp,sp,24
    7f05be90:	25cf0002 	addiu	t7,t6,2
    7f05be94:	ac6f0438 	sw	t7,1080(v1)
    7f05be98:	03e00008 	jr	ra
    7f05be9c:	00001025 	move	v0,zero
