# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b5eae5fcb063ad98b17056270ba9ae217ce2440c5bd79e1428465ea0b1f4a5aa
# target_byte_sha256: adf14b883c0eba827d25fd73bc8632ed09949d76bab45ab07de4112922a100cb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 68224 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f010a80 <.data>:
    7f010a80:	3c02800a 	lui	v0,0x800a
    7f010a84:	2442d0b4 	addiu	v0,v0,-12108
    7f010a88:	8c4e0000 	lw	t6,0(v0)
    7f010a8c:	ac8e000c 	sw	t6,12(a0)
    7f010a90:	03e00008 	jr	ra
    7f010a94:	ac440000 	sw	a0,0(v0)
