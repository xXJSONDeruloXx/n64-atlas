# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23c9dc9cdc10fc5b14a8d68a5922b7d1802057061c094f2c6f9223687c58f268
# target_byte_sha256: 7c2961f9c1c4eaded05fdd751e2f7010c8d9866aedf8ec82bb5c38ff036cfd9f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 2800 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70001b40 <.data>:
    70001b40:	3c0e8006 	lui	t6,0x8006
    70001b44:	8dcece68 	lw	t6,-12696(t6)
    70001b48:	27bdffe8 	addiu	sp,sp,-24
    70001b4c:	afbf0014 	sw	ra,20(sp)
    70001b50:	11c00003 	beqz	t6,0x70001b60
    70001b54:	3c0f8006 	lui	t7,0x8006
    70001b58:	8defce64 	lw	t7,-12700(t7)
    70001b5c:	15e00004 	bnez	t7,0x70001b70
    70001b60:	3c188006 	lui	t8,0x8006
    70001b64:	8f18ce60 	lw	t8,-12704(t8)
    70001b68:	53000008 	beqzl	t8,0x70001b8c
    70001b6c:	8fbf0014 	lw	ra,20(sp)
    70001b70:	0c0033d5 	jal	0x7000cf54
    70001b74:	00000000 	nop
    70001b78:	0c012144 	jal	0x70048510
    70001b7c:	00000000 	nop
    70001b80:	3c018006 	lui	at,0x8006
    70001b84:	ac22ce70 	sw	v0,-12688(at)
    70001b88:	8fbf0014 	lw	ra,20(sp)
    70001b8c:	27bd0018 	addiu	sp,sp,24
    70001b90:	03e00008 	jr	ra
    70001b94:	00000000 	nop
