# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39a52d3a1bb352e6f194a0abe5d1a8f9f6245043e9724949821e969696fdde2c
# target_byte_sha256: 6279f07a47cd813afbda275ba77df04584b5a672198a025573c9b5bef54d75eb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1470036 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f166e54 <.data>:
    7f166e54:	8c820004 	lw	v0,4(a0)
    7f166e58:	00001825 	move	v1,zero
    7f166e5c:	10400005 	beqz	v0,0x7f166e74
    7f166e60:	00000000 	nop
    7f166e64:	8c8e0000 	lw	t6,0(a0)
    7f166e68:	004e1823 	subu	v1,v0,t6
    7f166e6c:	03e00008 	jr	ra
    7f166e70:	00601025 	move	v0,v1
    7f166e74:	03e00008 	jr	ra
    7f166e78:	00601025 	move	v0,v1
