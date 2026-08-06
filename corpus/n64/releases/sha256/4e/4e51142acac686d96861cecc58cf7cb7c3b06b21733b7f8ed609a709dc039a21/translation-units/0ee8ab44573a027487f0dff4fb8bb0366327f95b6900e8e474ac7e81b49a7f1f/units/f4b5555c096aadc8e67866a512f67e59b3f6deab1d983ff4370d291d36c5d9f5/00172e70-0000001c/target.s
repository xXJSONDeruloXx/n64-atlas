# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8394893af377877b4f872acb071be702987a53147076458dd36d481a1aec3fab
# target_byte_sha256: edb1fb7a8af33dec8df75980ceb6d9c073a1db697b04c0697485d5d5484ac6e4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1519216 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f172e70 <.data>:
    7f172e70:	00a67021 	addu	t6,a1,a2
    7f172e74:	00a67821 	addu	t7,a1,a2
    7f172e78:	ac850000 	sw	a1,0(a0)
    7f172e7c:	ac8e0004 	sw	t6,4(a0)
    7f172e80:	ac850008 	sw	a1,8(a0)
    7f172e84:	03e00008 	jr	ra
    7f172e88:	ac8f000c 	sw	t7,12(a0)
