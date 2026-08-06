# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e68d03a817885cfb8a6b426801c7963a1360d5b78a7dfa00ec2f9cce2515f1c5
# target_byte_sha256: 3d2abafc4a33744bc827bfa94d1e1f9b929b3952c221ddb3c80f932e7d61fabf
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 334680 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297b58 <.data>:
    80297b58:	27bdffe8 	addiu	sp,sp,-24
    80297b5c:	afbf0014 	sw	ra,20(sp)
    80297b60:	afa40018 	sw	a0,24(sp)
    80297b64:	0c0a4038 	jal	0x802900e0
    80297b68:	00000000 	nop
    80297b6c:	10000001 	b	0x80297b74
    80297b70:	00000000 	nop
    80297b74:	8fbf0014 	lw	ra,20(sp)
    80297b78:	27bd0018 	addiu	sp,sp,24
    80297b7c:	03e00008 	jr	ra
    80297b80:	00000000 	nop
