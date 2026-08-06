# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ee70057c920376617a3b1b0e664a3385439dcb9efb4eecb97c6fb556c312ab5d
# target_byte_sha256: 2c92496c8611d773a6b00be4a89c3af3c073ba828ff7db976b61dc756ba6b5ce
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1620808 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18bb48 <.data>:
    7f18bb48:	308e00ff 	andi	t6,a0,0xff
    7f18bb4c:	000e7880 	sll	t7,t6,0x2
    7f18bb50:	3c028008 	lui	v0,0x8008
    7f18bb54:	004f1021 	addu	v0,v0,t7
    7f18bb58:	afa40000 	sw	a0,0(sp)
    7f18bb5c:	03e00008 	jr	ra
    7f18bb60:	9042752e 	lbu	v0,29998(v0)
