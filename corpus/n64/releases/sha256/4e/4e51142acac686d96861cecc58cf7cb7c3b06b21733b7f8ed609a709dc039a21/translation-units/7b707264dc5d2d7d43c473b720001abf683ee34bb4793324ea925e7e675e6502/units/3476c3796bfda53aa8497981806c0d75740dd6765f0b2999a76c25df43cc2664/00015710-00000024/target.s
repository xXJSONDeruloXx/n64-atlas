# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49f126ad23af6cd106cc4e569739222616162a888f31d2263736fab833de9c54
# target_byte_sha256: 4b43f5c2cc7168610f455fba8eeb74f47dd01fd5bac1a4fc24bbbb9513e17d41
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 87824 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016760 <.data>:
    70016760:	3c028006 	lui	v0,0x8006
    70016764:	2442ef10 	addiu	v0,v0,-4336
    70016768:	c4440000 	lwc1	$f4,0(v0)
    7001676c:	3c01800a 	lui	at,0x800a
    70016770:	e424a4d0 	swc1	$f4,-23344(at)
    70016774:	3c014780 	lui	at,0x4780
    70016778:	44813000 	mtc1	at,$f6
    7001677c:	03e00008 	jr	ra
    70016780:	e4460000 	swc1	$f6,0(v0)
