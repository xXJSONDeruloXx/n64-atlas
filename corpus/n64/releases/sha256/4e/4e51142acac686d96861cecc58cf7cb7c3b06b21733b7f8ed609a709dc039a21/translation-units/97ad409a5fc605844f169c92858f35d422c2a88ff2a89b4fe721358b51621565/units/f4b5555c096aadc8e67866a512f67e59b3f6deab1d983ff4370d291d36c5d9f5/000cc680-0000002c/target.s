# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e7a88d25632977ec4870a973b336bf1aa26fd3a0b4c7770025d68eccd68a3f3e
# target_byte_sha256: 1bfdd5b7661ad50c1c412622d399ab476bfbba64bb15c8963d05c68172880746
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 837248 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cc680 <.data>:
    7f0cc680:	3c02800a 	lui	v0,0x800a
    7f0cc684:	8c42a244 	lw	v0,-23996(v0)
    7f0cc688:	8c4300ac 	lw	v1,172(v0)
    7f0cc68c:	8c4400b0 	lw	a0,176(v0)
    7f0cc690:	0064082a 	slt	at,v1,a0
    7f0cc694:	10200003 	beqz	at,0x7f0cc6a4
    7f0cc698:	00802825 	move	a1,a0
    7f0cc69c:	03e00008 	jr	ra
    7f0cc6a0:	00601025 	move	v0,v1
    7f0cc6a4:	03e00008 	jr	ra
    7f0cc6a8:	00a01025 	move	v0,a1
