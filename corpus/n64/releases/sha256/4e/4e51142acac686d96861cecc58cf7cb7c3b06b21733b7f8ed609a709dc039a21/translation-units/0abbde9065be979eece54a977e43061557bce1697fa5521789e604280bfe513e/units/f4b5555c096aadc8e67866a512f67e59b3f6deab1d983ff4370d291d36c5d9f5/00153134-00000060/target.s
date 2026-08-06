# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b56d26a0787eab80f55f980fbb64a5ce20d8268047d765ecba1ce689b2943180
# target_byte_sha256: 9cab46f0c7ab4ec111f17c658137add3fa5cbc3fd7ba85d9367fbaa903054038
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1388852 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153134 <.data>:
    7f153134:	24850008 	addiu	a1,a0,8
    7f153138:	3c0ee700 	lui	t6,0xe700
    7f15313c:	ac8e0000 	sw	t6,0(a0)
    7f153140:	ac800004 	sw	zero,4(a0)
    7f153144:	3c0fba00 	lui	t7,0xba00
    7f153148:	35ef1402 	ori	t7,t7,0x1402
    7f15314c:	24a60008 	addiu	a2,a1,8
    7f153150:	acaf0000 	sw	t7,0(a1)
    7f153154:	aca00004 	sw	zero,4(a1)
    7f153158:	3c18fcff 	lui	t8,0xfcff
    7f15315c:	3c19fffd 	lui	t9,0xfffd
    7f153160:	3739f6fb 	ori	t9,t9,0xf6fb
    7f153164:	3718ffff 	ori	t8,t8,0xffff
    7f153168:	24c70008 	addiu	a3,a2,8
    7f15316c:	3c08b900 	lui	t0,0xb900
    7f153170:	3c090050 	lui	t1,0x50
    7f153174:	acd80000 	sw	t8,0(a2)
    7f153178:	acd90004 	sw	t9,4(a2)
    7f15317c:	35294240 	ori	t1,t1,0x4240
    7f153180:	3508031d 	ori	t0,t0,0x31d
    7f153184:	ace80000 	sw	t0,0(a3)
    7f153188:	ace90004 	sw	t1,4(a3)
    7f15318c:	03e00008 	jr	ra
    7f153190:	24e20008 	addiu	v0,a3,8
