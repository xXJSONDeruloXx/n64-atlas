# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ceb3d6191de3f4bdf257d03b9a5d1ef5aa3aeb13f104eeae2b784c271bf82c2
# target_byte_sha256: d60140568d785916ed2565ce2e85de7ee2564e3c60fd6b102a801e2dca042bbf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140872 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116888 <.data>:
    7f116888:	27bdffe0 	addiu	sp,sp,-32
    7f11688c:	8fb90030 	lw	t9,48(sp)
    7f116890:	afbf001c 	sw	ra,28(sp)
    7f116894:	afa40020 	sw	a0,32(sp)
    7f116898:	afa50024 	sw	a1,36(sp)
    7f11689c:	00047600 	sll	t6,a0,0x18
    7f1168a0:	30b8ffff 	andi	t8,a1,0xffff
    7f1168a4:	03002825 	move	a1,t8
    7f1168a8:	000e2603 	sra	a0,t6,0x18
    7f1168ac:	0fc45ba1 	jal	0x7f116e84
    7f1168b0:	afb90010 	sw	t9,16(sp)
    7f1168b4:	8fbf001c 	lw	ra,28(sp)
    7f1168b8:	27bd0020 	addiu	sp,sp,32
    7f1168bc:	03e00008 	jr	ra
    7f1168c0:	00000000 	nop
