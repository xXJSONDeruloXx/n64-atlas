# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a0b549068e8021242267e0b3132f9562b489417bfc7eac2913e6131063d301b1
# target_byte_sha256: be18d8d30ecd3bce91ff453d044dbd0c4621da64d939bfba47f01312ad47bdff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1085132 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108ecc <.data>:
    7f108ecc:	27bdffe8 	addiu	sp,sp,-24
    7f108ed0:	24010006 	li	at,6
    7f108ed4:	afbf0014 	sw	ra,20(sp)
    7f108ed8:	afa5001c 	sw	a1,28(sp)
    7f108edc:	14810005 	bne	a0,at,0x7f108ef4
    7f108ee0:	afa60020 	sw	a2,32(sp)
    7f108ee4:	0fc471e8 	jal	0x7f11c7a0
    7f108ee8:	00000000 	nop
    7f108eec:	0fc4240e 	jal	0x7f109038
    7f108ef0:	24040001 	li	a0,1
    7f108ef4:	8fbf0014 	lw	ra,20(sp)
    7f108ef8:	27bd0018 	addiu	sp,sp,24
    7f108efc:	00001025 	move	v0,zero
    7f108f00:	03e00008 	jr	ra
    7f108f04:	00000000 	nop
