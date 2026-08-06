# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ffee8397cb29df80fdd17aad3309f0fec06ca9e493687da8d57cf1e6a624e01f
# target_byte_sha256: 50540c5b2049bf7b8caa298bf61c9bc9f1e017cf2479b567ecb0d06f627e7a62
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1390648 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153838 <.data>:
    7f153838:	3c0efcff 	lui	t6,0xfcff
    7f15383c:	3c0fff2d 	lui	t7,0xff2d
    7f153840:	35effeff 	ori	t7,t7,0xfeff
    7f153844:	35ce97ff 	ori	t6,t6,0x97ff
    7f153848:	ac8e0000 	sw	t6,0(a0)
    7f15384c:	ac8f0004 	sw	t7,4(a0)
    7f153850:	03e00008 	jr	ra
    7f153854:	24820008 	addiu	v0,a0,8
