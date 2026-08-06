# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa6647ab90ccf6ab8cbd4eae9d3ab781bc36d34ee039419a99afcd395254eb6e
# target_byte_sha256: 98a820e85a0e5ded23a53164d8ca1e6a21e8de507102fbbd7448c51965724537
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1501124 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16e7c4 <.data>:
    7f16e7c4:	00047243 	sra	t6,a0,0x9
    7f16e7c8:	000e7880 	sll	t7,t6,0x2
    7f16e7cc:	3c02800b 	lui	v0,0x800b
    7f16e7d0:	004f1021 	addu	v0,v0,t7
    7f16e7d4:	8c42aaa0 	lw	v0,-21856(v0)
    7f16e7d8:	309801ff 	andi	t8,a0,0x1ff
    7f16e7dc:	0018c880 	sll	t9,t8,0x2
    7f16e7e0:	10400006 	beqz	v0,0x7f16e7fc
    7f16e7e4:	00594021 	addu	t0,v0,t9
    7f16e7e8:	8d050000 	lw	a1,0(t0)
    7f16e7ec:	10a00003 	beqz	a1,0x7f16e7fc
    7f16e7f0:	00a21821 	addu	v1,a1,v0
    7f16e7f4:	03e00008 	jr	ra
    7f16e7f8:	00601025 	move	v0,v1
    7f16e7fc:	00001825 	move	v1,zero
    7f16e800:	03e00008 	jr	ra
    7f16e804:	00601025 	move	v0,v1
