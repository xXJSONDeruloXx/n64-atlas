# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3ad07bd6d2d2b75634a75ae12739d5e0048db73af5bfda1ec0c3c98bd325ff1
# target_byte_sha256: 5b1a2515f6c14e147ecd57a29a40886341ad248295c67edc5145693f5666b556
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 591880 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f090808 <.data>:
    7f090808:	10a00008 	beqz	a1,0x7f09082c
    7f09080c:	3c028007 	lui	v0,0x8007
    7f090810:	3c028007 	lui	v0,0x8007
    7f090814:	24429904 	addiu	v0,v0,-26364
    7f090818:	8c4e0000 	lw	t6,0(v0)
    7f09081c:	00807827 	nor	t7,a0,zero
    7f090820:	01cfc024 	and	t8,t6,t7
    7f090824:	03e00008 	jr	ra
    7f090828:	ac580000 	sw	t8,0(v0)
    7f09082c:	24429904 	addiu	v0,v0,-26364
    7f090830:	8c590000 	lw	t9,0(v0)
    7f090834:	03244025 	or	t0,t9,a0
    7f090838:	ac480000 	sw	t0,0(v0)
    7f09083c:	03e00008 	jr	ra
    7f090840:	00000000 	nop
