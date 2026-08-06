# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4bbbc2ed0d0571ec021d658a277f3bc2073cab2b5b56033f6692c4e25aa9bf1b
# target_byte_sha256: de48d58149535d00078c0b56a9623993c2c9e752f0c14d689fe6e12c1d757b5f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 378388 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c614 <.data>:
    7f05c614:	3c03800a 	lui	v1,0x800a
    7f05c618:	24639fc0 	addiu	v1,v1,-24640
    7f05c61c:	8c6e0438 	lw	t6,1080(v1)
    7f05c620:	00001025 	move	v0,zero
    7f05c624:	25cf0002 	addiu	t7,t6,2
    7f05c628:	03e00008 	jr	ra
    7f05c62c:	ac6f0438 	sw	t7,1080(v1)
