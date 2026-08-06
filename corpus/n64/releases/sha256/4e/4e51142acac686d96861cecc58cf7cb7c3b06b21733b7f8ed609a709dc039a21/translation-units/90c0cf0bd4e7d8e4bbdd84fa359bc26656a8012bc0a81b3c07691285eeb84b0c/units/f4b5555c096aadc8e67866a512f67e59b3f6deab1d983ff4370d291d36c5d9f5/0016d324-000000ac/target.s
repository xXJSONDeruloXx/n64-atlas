# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c232ca603f4ce7537fd938be0854f2b808ef89f6e547d3f317466cb2036b147
# target_byte_sha256: e3076d91dc8b5fcb4ddd416a093183e6058cbe21a7ca2dcdb847e14d80aeeb3f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1495844 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d324 <.data>:
    7f16d324:	3c0e8006 	lui	t6,0x8006
    7f16d328:	8dcedda0 	lw	t6,-8800(t6)
    7f16d32c:	27bdffe8 	addiu	sp,sp,-24
    7f16d330:	afbf0014 	sw	ra,20(sp)
    7f16d334:	15c00022 	bnez	t6,0x7f16d3c0
    7f16d338:	3c03800b 	lui	v1,0x800b
    7f16d33c:	3c04800b 	lui	a0,0x800b
    7f16d340:	3c02800b 	lui	v0,0x800b
    7f16d344:	3c05800b 	lui	a1,0x800b
    7f16d348:	24a5aa98 	addiu	a1,a1,-21864
    7f16d34c:	2442aa88 	addiu	v0,v0,-21880
    7f16d350:	2484aa78 	addiu	a0,a0,-21896
    7f16d354:	2463aa68 	addiu	v1,v1,-21912
    7f16d358:	24420004 	addiu	v0,v0,4
    7f16d35c:	24630004 	addiu	v1,v1,4
    7f16d360:	24840004 	addiu	a0,a0,4
    7f16d364:	ac60fffc 	sw	zero,-4(v1)
    7f16d368:	ac80fffc 	sw	zero,-4(a0)
    7f16d36c:	1445fffa 	bne	v0,a1,0x7f16d358
    7f16d370:	ac40fffc 	sw	zero,-4(v0)
    7f16d374:	0fc5b50c 	jal	0x7f16d430
    7f16d378:	00000000 	nop
    7f16d37c:	0fc5b4f4 	jal	0x7f16d3d0
    7f16d380:	00000000 	nop
    7f16d384:	0fc5b513 	jal	0x7f16d44c
    7f16d388:	00000000 	nop
    7f16d38c:	3c018008 	lui	at,0x8008
    7f16d390:	ac2040e8 	sw	zero,16616(at)
    7f16d394:	3c018008 	lui	at,0x8008
    7f16d398:	ac2040f0 	sw	zero,16624(at)
    7f16d39c:	2402ffff 	li	v0,-1
    7f16d3a0:	3c018008 	lui	at,0x8008
    7f16d3a4:	ac2240c0 	sw	v0,16576(at)
    7f16d3a8:	3c018008 	lui	at,0x8008
    7f16d3ac:	ac2240c8 	sw	v0,16584(at)
    7f16d3b0:	3c018008 	lui	at,0x8008
    7f16d3b4:	ac2240cc 	sw	v0,16588(at)
    7f16d3b8:	3c018008 	lui	at,0x8008
    7f16d3bc:	ac2040d8 	sw	zero,16600(at)
    7f16d3c0:	8fbf0014 	lw	ra,20(sp)
    7f16d3c4:	27bd0018 	addiu	sp,sp,24
    7f16d3c8:	03e00008 	jr	ra
    7f16d3cc:	00000000 	nop
