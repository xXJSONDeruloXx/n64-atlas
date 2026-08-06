# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:68c549ec8b20dabe9525d4a9cf0bda494d207233d3b835b087e6703c75dd2ec3
# target_byte_sha256: 0492bc8f2f83e28c757d2abb512430a07ff1d537c10764fd02ed55fb7aff1d01
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1238860 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12e74c <.data>:
    7f12e74c:	27bdffe0 	addiu	sp,sp,-32
    7f12e750:	afbf001c 	sw	ra,28(sp)
    7f12e754:	afa7002c 	sw	a3,44(sp)
    7f12e758:	00077400 	sll	t6,a3,0x10
    7f12e75c:	24180001 	li	t8,1
    7f12e760:	000e3c03 	sra	a3,t6,0x10
    7f12e764:	0fc4b96c 	jal	0x7f12e5b0
    7f12e768:	afb80010 	sw	t8,16(sp)
    7f12e76c:	8fbf001c 	lw	ra,28(sp)
    7f12e770:	27bd0020 	addiu	sp,sp,32
    7f12e774:	03e00008 	jr	ra
    7f12e778:	00000000 	nop
