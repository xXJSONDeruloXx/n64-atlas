# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f9110f56a4b5a64b758f9098ef62edada91811254cc6605a8cb5e060f937b26
# target_byte_sha256: 1945cab8f3e293294fdb071d7adb41c350ee7cf442c357f44ce86667b59aa0bd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 355588 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056d04 <.data>:
    7f056d04:	27bdffe8 	addiu	sp,sp,-24
    7f056d08:	afbf0014 	sw	ra,20(sp)
    7f056d0c:	0fc2e6bf 	jal	0x7f0b9afc
    7f056d10:	00000000 	nop
    7f056d14:	3c03800a 	lui	v1,0x800a
    7f056d18:	24639fc0 	addiu	v1,v1,-24640
    7f056d1c:	8c6e0438 	lw	t6,1080(v1)
    7f056d20:	8fbf0014 	lw	ra,20(sp)
    7f056d24:	27bd0018 	addiu	sp,sp,24
    7f056d28:	25cf0002 	addiu	t7,t6,2
    7f056d2c:	ac6f0438 	sw	t7,1080(v1)
    7f056d30:	03e00008 	jr	ra
    7f056d34:	00001025 	move	v0,zero
