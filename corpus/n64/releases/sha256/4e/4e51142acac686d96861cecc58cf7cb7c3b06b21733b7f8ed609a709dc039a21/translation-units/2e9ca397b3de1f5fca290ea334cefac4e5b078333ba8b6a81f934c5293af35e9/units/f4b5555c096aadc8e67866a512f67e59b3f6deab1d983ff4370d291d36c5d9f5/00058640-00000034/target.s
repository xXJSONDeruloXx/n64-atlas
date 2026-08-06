# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6270d1462ca6b409acb15fd449454876e2c019f866d74f1ce9c0acb3132acbe6
# target_byte_sha256: 7cff345e3a3b14d3420f8ac4cc3afbf28bb1e9f92c45af459834064a681a4a53
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 362048 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058640 <.data>:
    7f058640:	3c02800a 	lui	v0,0x800a
    7f058644:	24429fc0 	addiu	v0,v0,-24640
    7f058648:	8c4e0438 	lw	t6,1080(v0)
    7f05864c:	27bdffe8 	addiu	sp,sp,-24
    7f058650:	afbf0014 	sw	ra,20(sp)
    7f058654:	25cf0002 	addiu	t7,t6,2
    7f058658:	0fc5b7e1 	jal	0x7f16df84
    7f05865c:	ac4f0438 	sw	t7,1080(v0)
    7f058660:	8fbf0014 	lw	ra,20(sp)
    7f058664:	27bd0018 	addiu	sp,sp,24
    7f058668:	00001025 	move	v0,zero
    7f05866c:	03e00008 	jr	ra
    7f058670:	00000000 	nop
