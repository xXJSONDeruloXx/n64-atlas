# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2ecec144c09debf5e621ee9168e8acead0cbceab70eb75f7f0c1451ce0e92f4
# target_byte_sha256: 687e6fc9df43bb88522905b8845e1525d1f47e8ea92a6677989683806abf39f5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 4312 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0010d8 <.data>:
    7f0010d8:	3c013f80 	lui	at,0x3f80
    7f0010dc:	44810000 	mtc1	at,$f0
    7f0010e0:	44801000 	mtc1	zero,$f2
    7f0010e4:	9098004e 	lbu	t8,78(a0)
    7f0010e8:	94880000 	lhu	t0,0(a0)
    7f0010ec:	240e00ff 	li	t6,255
    7f0010f0:	240f0080 	li	t7,128
    7f0010f4:	3319ff0f 	andi	t9,t8,0xff0f
    7f0010f8:	3109fc3f 	andi	t1,t0,0xfc3f
    7f0010fc:	a0800048 	sb	zero,72(a0)
    7f001100:	a08e0049 	sb	t6,73(a0)
    7f001104:	a080004a 	sb	zero,74(a0)
    7f001108:	a48f0050 	sh	t7,80(a0)
    7f00110c:	a4800052 	sh	zero,82(a0)
    7f001110:	a080004b 	sb	zero,75(a0)
    7f001114:	a099004e 	sb	t9,78(a0)
    7f001118:	a4890000 	sh	t1,0(a0)
    7f00111c:	e480006c 	swc1	$f0,108(a0)
    7f001120:	e4800070 	swc1	$f0,112(a0)
    7f001124:	e480005c 	swc1	$f0,92(a0)
    7f001128:	e4820060 	swc1	$f2,96(a0)
    7f00112c:	e4820064 	swc1	$f2,100(a0)
    7f001130:	03e00008 	jr	ra
    7f001134:	e4820068 	swc1	$f2,104(a0)
