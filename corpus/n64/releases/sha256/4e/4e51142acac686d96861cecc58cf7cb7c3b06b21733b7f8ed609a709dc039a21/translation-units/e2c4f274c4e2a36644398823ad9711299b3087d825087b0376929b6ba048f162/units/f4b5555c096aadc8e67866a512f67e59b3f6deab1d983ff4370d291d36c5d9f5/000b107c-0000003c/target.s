# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a38bc413f20601555eda65a63e0baed2f30b143c86a0cfa80083aa9001e78f8a
# target_byte_sha256: 8de2be583f2764e6c3b0a76298ffaaf24f09eb778a5d6433cfb5361d64e69557
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 725116 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b107c <.data>:
    7f0b107c:	908e0000 	lbu	t6,0(a0)
    7f0b1080:	3c038007 	lui	v1,0x8007
    7f0b1084:	00001025 	move	v0,zero
    7f0b1088:	000e7880 	sll	t7,t6,0x2
    7f0b108c:	006f1821 	addu	v1,v1,t7
    7f0b1090:	8c63ff18 	lw	v1,-232(v1)
    7f0b1094:	10600006 	beqz	v1,0x7f0b10b0
    7f0b1098:	00000000 	nop
    7f0b109c:	90980003 	lbu	t8,3(a0)
    7f0b10a0:	0018c880 	sll	t9,t8,0x2
    7f0b10a4:	00794021 	addu	t0,v1,t9
    7f0b10a8:	03e00008 	jr	ra
    7f0b10ac:	8d020014 	lw	v0,20(t0)
    7f0b10b0:	03e00008 	jr	ra
    7f0b10b4:	00000000 	nop
