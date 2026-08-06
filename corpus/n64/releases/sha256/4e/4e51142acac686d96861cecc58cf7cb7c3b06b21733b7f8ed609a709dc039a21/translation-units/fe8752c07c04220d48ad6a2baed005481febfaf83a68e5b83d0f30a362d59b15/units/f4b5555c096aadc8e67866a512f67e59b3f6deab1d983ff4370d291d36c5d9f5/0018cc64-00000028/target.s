# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c784456ff6f2856d7c24cdef3d97f9a64d411b1e8b89892e1ff71d0d5951022
# target_byte_sha256: 4e84e6810d520b97a153b7877761b609d5ee561d935fe4b4f45f116432fd3415
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1625188 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18cc64 <.data>:
    7f18cc64:	3c0e800b 	lui	t6,0x800b
    7f18cc68:	95cecb9e 	lhu	t6,-13410(t6)
    7f18cc6c:	00001025 	move	v0,zero
    7f18cc70:	31cffff0 	andi	t7,t6,0xfff0
    7f18cc74:	11e00003 	beqz	t7,0x7f18cc84
    7f18cc78:	00000000 	nop
    7f18cc7c:	03e00008 	jr	ra
    7f18cc80:	24020001 	li	v0,1
    7f18cc84:	03e00008 	jr	ra
    7f18cc88:	00000000 	nop
