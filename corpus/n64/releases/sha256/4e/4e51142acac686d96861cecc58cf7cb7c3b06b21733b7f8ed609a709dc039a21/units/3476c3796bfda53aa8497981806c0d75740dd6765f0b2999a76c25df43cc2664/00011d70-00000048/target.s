# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b84f2413833e05f570ba89adecda752bb84bd143b694ffe9e0690ce6a4b1fa0b
# target_byte_sha256: 74a2498259a9a0308aad111b7d662d4f7408eb85061b6289c365b05bed77070c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 73072 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012dc0 <.data>:
    70012dc0:	3c048006 	lui	a0,0x8006
    70012dc4:	dc84ee00 	ld	a0,-4608(a0)
    70012dc8:	3c018006 	lui	at,0x8006
    70012dcc:	000437fc 	dsll32	a2,a0,0x1f
    70012dd0:	00042ff8 	dsll	a1,a0,0x1f
    70012dd4:	000637fa 	dsrl	a2,a2,0x1f
    70012dd8:	0005283e 	dsrl32	a1,a1,0x0
    70012ddc:	0004233c 	dsll32	a0,a0,0xc
    70012de0:	00c53025 	or	a2,a2,a1
    70012de4:	0004203e 	dsrl32	a0,a0,0x0
    70012de8:	00c43026 	xor	a2,a2,a0
    70012dec:	0006253a 	dsrl	a0,a2,0x14
    70012df0:	30840fff 	andi	a0,a0,0xfff
    70012df4:	00862026 	xor	a0,a0,a2
    70012df8:	0004103c 	dsll32	v0,a0,0x0
    70012dfc:	fc24ee00 	sd	a0,-4608(at)
    70012e00:	03e00008 	jr	ra
    70012e04:	0002103f 	dsra32	v0,v0,0x0
