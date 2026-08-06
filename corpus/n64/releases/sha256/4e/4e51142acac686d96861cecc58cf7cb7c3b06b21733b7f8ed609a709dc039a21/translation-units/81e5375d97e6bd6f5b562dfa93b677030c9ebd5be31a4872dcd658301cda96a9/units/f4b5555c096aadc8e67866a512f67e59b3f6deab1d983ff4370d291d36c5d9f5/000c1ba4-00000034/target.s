# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:640e5e9cffc24622ca92f0b779d277978e1c86b220e6209ca32fccf1eeed4ec3
# target_byte_sha256: ea7d23ab1d3fb188bc5fea741854997c16efd704bf19680063ac8ce55cc23be8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 793508 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c1ba4 <.data>:
    7f0c1ba4:	27bdffd8 	addiu	sp,sp,-40
    7f0c1ba8:	8fae0038 	lw	t6,56(sp)
    7f0c1bac:	afbf001c 	sw	ra,28(sp)
    7f0c1bb0:	240fffff 	li	t7,-1
    7f0c1bb4:	27b80024 	addiu	t8,sp,36
    7f0c1bb8:	a7af0026 	sh	t7,38(sp)
    7f0c1bbc:	afb80010 	sw	t8,16(sp)
    7f0c1bc0:	0fc30610 	jal	0x7f0c1840
    7f0c1bc4:	a7ae0024 	sh	t6,36(sp)
    7f0c1bc8:	8fbf001c 	lw	ra,28(sp)
    7f0c1bcc:	27bd0028 	addiu	sp,sp,40
    7f0c1bd0:	03e00008 	jr	ra
    7f0c1bd4:	00000000 	nop
