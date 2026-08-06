# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:33a1ff7877acc421c4f4fe0f67d15c139c02da83f1bb12b3eb8b08719fa54b6d
# target_byte_sha256: 0f160ec3cd6e126d5aca4c49fac71cf0ba8c076759d1fb2f5a58a4432e9a1963
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1391648 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153c20 <.data>:
    7f153c20:	3c02800a 	lui	v0,0x800a
    7f153c24:	244245d0 	addiu	v0,v0,17872
    7f153c28:	904f0000 	lbu	t7,0(v0)
    7f153c2c:	44866000 	mtc1	a2,$f12
    7f153c30:	afa7000c 	sw	a3,12(sp)
    7f153c34:	35f80001 	ori	t8,t7,0x1
    7f153c38:	a0580000 	sb	t8,0(v0)
    7f153c3c:	ac44000c 	sw	a0,12(v0)
    7f153c40:	ac450010 	sw	a1,16(v0)
    7f153c44:	a0470018 	sb	a3,24(v0)
    7f153c48:	03e00008 	jr	ra
    7f153c4c:	e44c0014 	swc1	$f12,20(v0)
