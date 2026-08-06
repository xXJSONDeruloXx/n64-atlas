# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:78d4abf6f8de4ec2cd72c4d66183f5e9443b532323c5c146830c4514654f4b99
# target_byte_sha256: 9ff439bb246642e07da7aca5aaaa9e0f0ebe648afc15244092eea6d26f8aadc8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1141844 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116c54 <.data>:
    7f116c54:	00047600 	sll	t6,a0,0x18
    7f116c58:	000e7e03 	sra	t7,t6,0x18
    7f116c5c:	000fc080 	sll	t8,t7,0x2
    7f116c60:	030fc023 	subu	t8,t8,t7
    7f116c64:	0018c080 	sll	t8,t8,0x2
    7f116c68:	030fc023 	subu	t8,t8,t7
    7f116c6c:	0018c080 	sll	t8,t8,0x2
    7f116c70:	030fc021 	addu	t8,t8,t7
    7f116c74:	0018c080 	sll	t8,t8,0x2
    7f116c78:	030fc023 	subu	t8,t8,t7
    7f116c7c:	0018c080 	sll	t8,t8,0x2
    7f116c80:	3c02800a 	lui	v0,0x800a
    7f116c84:	00581021 	addu	v0,v0,t8
    7f116c88:	afa40000 	sw	a0,0(sp)
    7f116c8c:	03e00008 	jr	ra
    7f116c90:	944225e2 	lhu	v0,9698(v0)
