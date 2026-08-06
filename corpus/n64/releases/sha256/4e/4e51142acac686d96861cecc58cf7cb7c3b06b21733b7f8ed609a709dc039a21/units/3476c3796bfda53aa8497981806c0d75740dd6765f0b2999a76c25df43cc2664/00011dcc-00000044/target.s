# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ad3a9a854732daa1a2799372ef1fbdb2ee045027157d9cd5f8b4ae6ebf3b8d2
# target_byte_sha256: 30de1bdedb7bbf5de4548c65d94cf26a2e73b1f9c4be1572d76cdfbbeddd189b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 73164 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012e1c <.data>:
    70012e1c:	dc870000 	ld	a3,0(a0)
    70012e20:	000737fc 	dsll32	a2,a3,0x1f
    70012e24:	00072ff8 	dsll	a1,a3,0x1f
    70012e28:	000637fa 	dsrl	a2,a2,0x1f
    70012e2c:	0005283e 	dsrl32	a1,a1,0x0
    70012e30:	00073b3c 	dsll32	a3,a3,0xc
    70012e34:	00c53025 	or	a2,a2,a1
    70012e38:	0007383e 	dsrl32	a3,a3,0x0
    70012e3c:	00c73026 	xor	a2,a2,a3
    70012e40:	00063d3a 	dsrl	a3,a2,0x14
    70012e44:	30e70fff 	andi	a3,a3,0xfff
    70012e48:	00e63826 	xor	a3,a3,a2
    70012e4c:	0007103c 	dsll32	v0,a3,0x0
    70012e50:	fc870000 	sd	a3,0(a0)
    70012e54:	03e00008 	jr	ra
    70012e58:	0002103f 	dsra32	v0,v0,0x0
    70012e5c:	00000000 	nop
