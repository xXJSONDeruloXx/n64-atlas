# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d766e30f0bbdd4f99992e373ecdac51abad4ba23d82f0ed52aa5141cf3da610
# target_byte_sha256: 31eafdfc11ed353427dadd3bdc7abdfb7cad6d5fc7147c7a18a5fba90b572ffe
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 793716 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c1c74 <.data>:
    7f0c1c74:	27bdffe8 	addiu	sp,sp,-24
    7f0c1c78:	afbf0014 	sw	ra,20(sp)
    7f0c1c7c:	afa40018 	sw	a0,24(sp)
    7f0c1c80:	afa5001c 	sw	a1,28(sp)
    7f0c1c84:	afa60020 	sw	a2,32(sp)
    7f0c1c88:	0fc30743 	jal	0x7f0c1d0c
    7f0c1c8c:	afa70024 	sw	a3,36(sp)
    7f0c1c90:	8fa40018 	lw	a0,24(sp)
    7f0c1c94:	8fa5001c 	lw	a1,28(sp)
    7f0c1c98:	8fa60020 	lw	a2,32(sp)
    7f0c1c9c:	0fc3072d 	jal	0x7f0c1cb4
    7f0c1ca0:	8fa70024 	lw	a3,36(sp)
    7f0c1ca4:	8fbf0014 	lw	ra,20(sp)
    7f0c1ca8:	27bd0018 	addiu	sp,sp,24
    7f0c1cac:	03e00008 	jr	ra
    7f0c1cb0:	00000000 	nop
