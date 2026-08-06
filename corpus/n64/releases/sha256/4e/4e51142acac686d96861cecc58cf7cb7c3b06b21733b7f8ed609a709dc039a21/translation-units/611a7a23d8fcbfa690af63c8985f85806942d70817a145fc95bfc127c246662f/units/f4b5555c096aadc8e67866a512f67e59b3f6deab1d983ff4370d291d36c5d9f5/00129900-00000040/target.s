# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b4474cba94bf445f273fc3e4ad1f255e0d705dc532b43cdd6c3b8cd1f567e2e
# target_byte_sha256: 1a6b7251ee70f5573515b1d3b498642e1dd334949d8da55e15fa7265dd60a89b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1218816 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f129900 <.data>:
    7f129900:	27bdffd0 	addiu	sp,sp,-48
    7f129904:	8fb80040 	lw	t8,64(sp)
    7f129908:	afbf002c 	sw	ra,44(sp)
    7f12990c:	afa7003c 	sw	a3,60(sp)
    7f129910:	00077400 	sll	t6,a3,0x10
    7f129914:	000e3c03 	sra	a3,t6,0x10
    7f129918:	afa00014 	sw	zero,20(sp)
    7f12991c:	afa00018 	sw	zero,24(sp)
    7f129920:	afa0001c 	sw	zero,28(sp)
    7f129924:	afa00020 	sw	zero,32(sp)
    7f129928:	0fc4a7d5 	jal	0x7f129f54
    7f12992c:	afb80010 	sw	t8,16(sp)
    7f129930:	8fbf002c 	lw	ra,44(sp)
    7f129934:	27bd0030 	addiu	sp,sp,48
    7f129938:	03e00008 	jr	ra
    7f12993c:	00000000 	nop
