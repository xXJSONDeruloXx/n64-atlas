# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:990ac67d57944b45a8744578474de11d14dfe541ce2cbb3fa09c29d4367174a7
# target_byte_sha256: a46d5040f2c3f92aa919201fa22d77e140908bfd858b9c9b1c178d9884fbb3cc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1121160 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111b88 <.data>:
    7f111b88:	27bdffe8 	addiu	sp,sp,-24
    7f111b8c:	afbf0014 	sw	ra,20(sp)
    7f111b90:	0c003a61 	jal	0x7000e984
    7f111b94:	afa40018 	sw	a0,24(sp)
    7f111b98:	8fa30018 	lw	v1,24(sp)
    7f111b9c:	0c003a61 	jal	0x7000e984
    7f111ba0:	afa30018 	sw	v1,24(sp)
    7f111ba4:	24010034 	li	at,52
    7f111ba8:	1041000a 	beq	v0,at,0x7f111bd4
    7f111bac:	8fa30018 	lw	v1,24(sp)
    7f111bb0:	0c003a61 	jal	0x7000e984
    7f111bb4:	afa30018 	sw	v1,24(sp)
    7f111bb8:	2401002a 	li	at,42
    7f111bbc:	10410005 	beq	v0,at,0x7f111bd4
    7f111bc0:	8fa30018 	lw	v1,24(sp)
    7f111bc4:	28610019 	slti	at,v1,25
    7f111bc8:	54200003 	bnezl	at,0x7f111bd8
    7f111bcc:	8fbf0014 	lw	ra,20(sp)
    7f111bd0:	24630001 	addiu	v1,v1,1
    7f111bd4:	8fbf0014 	lw	ra,20(sp)
    7f111bd8:	27bd0018 	addiu	sp,sp,24
    7f111bdc:	00601025 	move	v0,v1
    7f111be0:	03e00008 	jr	ra
    7f111be4:	00000000 	nop
