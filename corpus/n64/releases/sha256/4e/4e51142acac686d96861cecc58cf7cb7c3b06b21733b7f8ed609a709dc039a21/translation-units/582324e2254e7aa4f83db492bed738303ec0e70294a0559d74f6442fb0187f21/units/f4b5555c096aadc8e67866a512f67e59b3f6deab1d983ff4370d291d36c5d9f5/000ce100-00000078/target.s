# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2d5c4817702895ae2b5d23bb175da7a5a77f0d9cca2f9be12a6cfb3bbdbf97e
# target_byte_sha256: 4f2bf0ba80e07c7814343d3f6de324229393142a59e9c3ad72c91f7e90577118
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 844032 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ce100 <.data>:
    7f0ce100:	3c03800a 	lui	v1,0x800a
    7f0ce104:	24639fc0 	addiu	v1,v1,-24640
    7f0ce108:	8c620284 	lw	v0,644(v1)
    7f0ce10c:	8c4e00bc 	lw	t6,188(v0)
    7f0ce110:	c5c40008 	lwc1	$f4,8(t6)
    7f0ce114:	e4440310 	swc1	$f4,784(v0)
    7f0ce118:	8c620284 	lw	v0,644(v1)
    7f0ce11c:	8c4f00bc 	lw	t7,188(v0)
    7f0ce120:	c5e6000c 	lwc1	$f6,12(t7)
    7f0ce124:	e4460314 	swc1	$f6,788(v0)
    7f0ce128:	8c620284 	lw	v0,644(v1)
    7f0ce12c:	8c5800bc 	lw	t8,188(v0)
    7f0ce130:	c7080010 	lwc1	$f8,16(t8)
    7f0ce134:	e4480318 	swc1	$f8,792(v0)
    7f0ce138:	8c620284 	lw	v0,644(v1)
    7f0ce13c:	c44a0144 	lwc1	$f10,324(v0)
    7f0ce140:	e44a19fc 	swc1	$f10,6652(v0)
    7f0ce144:	8c620284 	lw	v0,644(v1)
    7f0ce148:	8c591b5c 	lw	t9,7004(v0)
    7f0ce14c:	c7300008 	lwc1	$f16,8(t9)
    7f0ce150:	e4501a00 	swc1	$f16,6656(v0)
    7f0ce154:	8c620284 	lw	v0,644(v1)
    7f0ce158:	8c481b5c 	lw	t0,7004(v0)
    7f0ce15c:	c512000c 	lwc1	$f18,12(t0)
    7f0ce160:	e4521a04 	swc1	$f18,6660(v0)
    7f0ce164:	8c620284 	lw	v0,644(v1)
    7f0ce168:	8c491b5c 	lw	t1,7004(v0)
    7f0ce16c:	c5240010 	lwc1	$f4,16(t1)
    7f0ce170:	03e00008 	jr	ra
    7f0ce174:	e4441a08 	swc1	$f4,6664(v0)
