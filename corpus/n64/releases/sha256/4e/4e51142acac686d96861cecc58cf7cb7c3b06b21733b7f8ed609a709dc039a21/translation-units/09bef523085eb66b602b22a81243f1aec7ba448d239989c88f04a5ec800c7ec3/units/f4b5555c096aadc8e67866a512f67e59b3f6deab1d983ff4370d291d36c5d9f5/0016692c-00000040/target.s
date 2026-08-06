# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e2d9948cc8e84650d82cff9476e3b580d2f8094afa475ad3289459c4b061fce
# target_byte_sha256: 29d9180369f4e75536fc62c49ce7b64bf2ffe52466c972e6b971f3e19236af4c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1468716 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16692c <.data>:
    7f16692c:	000578c0 	sll	t7,a1,0x3
    7f166930:	01e57821 	addu	t7,t7,a1
    7f166934:	3c0e800a 	lui	t6,0x800a
    7f166938:	8dce4928 	lw	t6,18728(t6)
    7f16693c:	000f7880 	sll	t7,t7,0x2
    7f166940:	01e57823 	subu	t7,t7,a1
    7f166944:	000f7880 	sll	t7,t7,0x2
    7f166948:	2402ffff 	li	v0,-1
    7f16694c:	01cfc021 	addu	t8,t6,t7
    7f166950:	a7020010 	sh	v0,16(t8)
    7f166954:	3c19800a 	lui	t9,0x800a
    7f166958:	8f396664 	lw	t9,26212(t9)
    7f16695c:	00044040 	sll	t0,a0,0x1
    7f166960:	03284821 	addu	t1,t9,t0
    7f166964:	03e00008 	jr	ra
    7f166968:	a5220000 	sh	v0,0(t1)
