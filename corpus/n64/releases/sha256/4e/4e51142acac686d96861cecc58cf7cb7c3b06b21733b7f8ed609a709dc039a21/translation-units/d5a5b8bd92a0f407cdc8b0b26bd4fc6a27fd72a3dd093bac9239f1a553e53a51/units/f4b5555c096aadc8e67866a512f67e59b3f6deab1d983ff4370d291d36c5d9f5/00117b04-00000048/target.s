# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b293a4405dc09270123d7a3d86fc3c502aa3acc922e5c23fd5faed25c4af489f
# target_byte_sha256: c2f143ee6ab9f19e101be15b835d1e9cfe4a5e5bf4519d9567539d2e70d1c664
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1145604 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117b04 <.data>:
    7f117b04:	27bdffe8 	addiu	sp,sp,-24
    7f117b08:	10a00005 	beqz	a1,0x7f117b20
    7f117b0c:	afbf0014 	sw	ra,20(sp)
    7f117b10:	0c001b58 	jal	0x70006d60
    7f117b14:	00000000 	nop
    7f117b18:	10000009 	b	0x7f117b40
    7f117b1c:	8fbf0014 	lw	ra,20(sp)
    7f117b20:	3c0e8007 	lui	t6,0x8007
    7f117b24:	8dce5cd0 	lw	t6,23760(t6)
    7f117b28:	00001025 	move	v0,zero
    7f117b2c:	15c00003 	bnez	t6,0x7f117b3c
    7f117b30:	00000000 	nop
    7f117b34:	10000001 	b	0x7f117b3c
    7f117b38:	24020080 	li	v0,128
    7f117b3c:	8fbf0014 	lw	ra,20(sp)
    7f117b40:	27bd0018 	addiu	sp,sp,24
    7f117b44:	03e00008 	jr	ra
    7f117b48:	00000000 	nop
