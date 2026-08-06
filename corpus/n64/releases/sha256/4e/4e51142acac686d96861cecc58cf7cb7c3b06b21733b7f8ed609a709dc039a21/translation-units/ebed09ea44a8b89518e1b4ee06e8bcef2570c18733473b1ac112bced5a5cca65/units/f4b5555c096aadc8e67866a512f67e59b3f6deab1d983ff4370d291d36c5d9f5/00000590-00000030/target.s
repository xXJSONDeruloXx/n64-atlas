# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36d30574630e07468f76e2b628cc5fb23f72c0bb8d29dd307e87b4e48b9d346c
# target_byte_sha256: 553f73234d32b79904222743bb5ea9bc67ac7a50e6e3e5f43dc3d225947ebddf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1424 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000590 <.data>:
    7f000590:	848e0000 	lh	t6,0(a0)
    7f000594:	00001825 	move	v1,zero
    7f000598:	00801025 	move	v0,a0
    7f00059c:	19c00006 	blez	t6,0x7f0005b8
    7f0005a0:	00000000 	nop
    7f0005a4:	844f001c 	lh	t7,28(v0)
    7f0005a8:	24630001 	addiu	v1,v1,1
    7f0005ac:	2442001c 	addiu	v0,v0,28
    7f0005b0:	5de0fffd 	bgtzl	t7,0x7f0005a8
    7f0005b4:	844f001c 	lh	t7,28(v0)
    7f0005b8:	03e00008 	jr	ra
    7f0005bc:	00601025 	move	v0,v1
