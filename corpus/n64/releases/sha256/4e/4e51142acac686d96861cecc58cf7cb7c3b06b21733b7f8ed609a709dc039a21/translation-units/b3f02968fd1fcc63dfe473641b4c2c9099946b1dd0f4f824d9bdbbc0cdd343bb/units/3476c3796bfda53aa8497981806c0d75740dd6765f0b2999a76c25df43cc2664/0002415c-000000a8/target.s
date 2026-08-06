# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89189886f6638aaf0704a143d519c022204708b0cf82cd5dff8a8ec5a204f860
# target_byte_sha256: 3c6f4cb132b1da0dc5def1d96d201704f5837ff0707549c35ec69829f65a1790
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 147804 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700251ac <.data>:
    700251ac:	c4840000 	lwc1	$f4,0(a0)
    700251b0:	3c02800a 	lui	v0,0x800a
    700251b4:	2442a8b8 	addiu	v0,v0,-22344
    700251b8:	e4440000 	swc1	$f4,0(v0)
    700251bc:	c4860004 	lwc1	$f6,4(a0)
    700251c0:	3c03800a 	lui	v1,0x800a
    700251c4:	2463a8c8 	addiu	v1,v1,-22328
    700251c8:	e4460004 	swc1	$f6,4(v0)
    700251cc:	c4880008 	lwc1	$f8,8(a0)
    700251d0:	3c08800a 	lui	t0,0x800a
    700251d4:	2508a8e0 	addiu	t0,t0,-22304
    700251d8:	e4480008 	swc1	$f8,8(v0)
    700251dc:	c4aa0000 	lwc1	$f10,0(a1)
    700251e0:	24090001 	li	t1,1
    700251e4:	3c01800a 	lui	at,0x800a
    700251e8:	e46a0000 	swc1	$f10,0(v1)
    700251ec:	c4b00004 	lwc1	$f16,4(a1)
    700251f0:	e4700004 	swc1	$f16,4(v1)
    700251f4:	c4b20008 	lwc1	$f18,8(a1)
    700251f8:	e4720008 	swc1	$f18,8(v1)
    700251fc:	c4c40000 	lwc1	$f4,0(a2)
    70025200:	e5040000 	swc1	$f4,0(t0)
    70025204:	c4c60004 	lwc1	$f6,4(a2)
    70025208:	e5060004 	swc1	$f6,4(t0)
    7002520c:	c4c80008 	lwc1	$f8,8(a2)
    70025210:	e5080008 	swc1	$f8,8(t0)
    70025214:	ac29a8b4 	sw	t1,-22348(at)
    70025218:	3c01800a 	lui	at,0x800a
    7002521c:	ac20a8ac 	sw	zero,-22356(at)
    70025220:	3c01800a 	lui	at,0x800a
    70025224:	ac27a8d4 	sw	a3,-22316(at)
    70025228:	3c01800a 	lui	at,0x800a
    7002522c:	ac29a8d8 	sw	t1,-22312(at)
    70025230:	3c01800a 	lui	at,0x800a
    70025234:	ac20a8ec 	sw	zero,-22292(at)
    70025238:	3c01800a 	lui	at,0x800a
    7002523c:	ac20a8f4 	sw	zero,-22284(at)
    70025240:	3c018006 	lui	at,0x8006
    70025244:	ac20f034 	sw	zero,-4044(at)
    70025248:	3c018006 	lui	at,0x8006
    7002524c:	03e00008 	jr	ra
    70025250:	ac20f038 	sw	zero,-4040(at)
