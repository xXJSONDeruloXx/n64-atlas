# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31ad8ceadd3d24ec99c2bf489ceed93a457e9ec5fd2ac7b589b1f3119916fd4f
# target_byte_sha256: fd2ac931f978b47017bcdfabca6a85b97e4eb5a21893845f8b2790a40b419197
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1689872 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c910 <.data>:
    7f19c910:	14800003 	bnez	a0,0x7f19c920
    7f19c914:	3c02800b 	lui	v0,0x800b
    7f19c918:	03e00008 	jr	ra
    7f19c91c:	24020001 	li	v0,1
    7f19c920:	00441021 	addu	v0,v0,a0
    7f19c924:	9042ccc8 	lbu	v0,-13112(v0)
    7f19c928:	304e0001 	andi	t6,v0,0x1
    7f19c92c:	000e102b 	sltu	v0,zero,t6
    7f19c930:	03e00008 	jr	ra
    7f19c934:	00000000 	nop
