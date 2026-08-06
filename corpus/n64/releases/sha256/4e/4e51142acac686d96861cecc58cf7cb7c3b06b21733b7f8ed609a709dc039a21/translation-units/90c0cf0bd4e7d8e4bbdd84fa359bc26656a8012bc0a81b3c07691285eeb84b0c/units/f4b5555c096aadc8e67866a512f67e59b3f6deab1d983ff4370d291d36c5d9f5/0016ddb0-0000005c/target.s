# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a06f59a4805b4d880644b63d2fa40cffeeb09b5b135f10e8c6a86834a723cfcb
# target_byte_sha256: 8ebd3c46846db728f9008850454042b7bfdd2506f38c1bc7091feea7772297a2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1498544 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16ddb0 <.data>:
    7f16ddb0:	27bdffe8 	addiu	sp,sp,-24
    7f16ddb4:	afbf0014 	sw	ra,20(sp)
    7f16ddb8:	24040004 	li	a0,4
    7f16ddbc:	3c054000 	lui	a1,0x4000
    7f16ddc0:	0fc5b4ab 	jal	0x7f16d2ac
    7f16ddc4:	00003025 	move	a2,zero
    7f16ddc8:	3c0e8008 	lui	t6,0x8008
    7f16ddcc:	8dce40d8 	lw	t6,16600(t6)
    7f16ddd0:	3c014000 	lui	at,0x4000
    7f16ddd4:	44816000 	mtc1	at,$f12
    7f16ddd8:	11c00005 	beqz	t6,0x7f16ddf0
    7f16dddc:	00000000 	nop
    7f16dde0:	0fc5b627 	jal	0x7f16d89c
    7f16dde4:	00000000 	nop
    7f16dde8:	10000004 	b	0x7f16ddfc
    7f16ddec:	8fbf0014 	lw	ra,20(sp)
    7f16ddf0:	0fc5b52e 	jal	0x7f16d4b8
    7f16ddf4:	00000000 	nop
    7f16ddf8:	8fbf0014 	lw	ra,20(sp)
    7f16ddfc:	3c018008 	lui	at,0x8008
    7f16de00:	ac2040dc 	sw	zero,16604(at)
    7f16de04:	03e00008 	jr	ra
    7f16de08:	27bd0018 	addiu	sp,sp,24
