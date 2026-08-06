# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62038c5e82438e4ec0767a1466067d2d6152ffc52d508afeefb5362e97978115
# target_byte_sha256: f6615a85cd9efda934a49a95d9c606a3a055ded893dfd85549bf975343ddb9f6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 59660 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00e90c <.data>:
    7f00e90c:	44801000 	mtc1	zero,$f2
    7f00e910:	27bdffe8 	addiu	sp,sp,-24
    7f00e914:	afbf0014 	sw	ra,20(sp)
    7f00e918:	e4a20004 	swc1	$f2,4(a1)
    7f00e91c:	e4a20008 	swc1	$f2,8(a1)
    7f00e920:	e4a2000c 	swc1	$f2,12(a1)
    7f00e924:	c48e003c 	lwc1	$f14,60(a0)
    7f00e928:	c48c0034 	lwc1	$f12,52(a0)
    7f00e92c:	0fc259d4 	jal	0x7f096750
    7f00e930:	afa5001c 	sw	a1,28(sp)
    7f00e934:	8fa5001c 	lw	a1,28(sp)
    7f00e938:	44801000 	mtc1	zero,$f2
    7f00e93c:	2402ffff 	li	v0,-1
    7f00e940:	e4a00010 	swc1	$f0,16(a1)
    7f00e944:	aca20038 	sw	v0,56(a1)
    7f00e948:	aca2003c 	sw	v0,60(a1)
    7f00e94c:	e4a20014 	swc1	$f2,20(a1)
    7f00e950:	e4a20018 	swc1	$f2,24(a1)
    7f00e954:	e4a2001c 	swc1	$f2,28(a1)
    7f00e958:	e4a20020 	swc1	$f2,32(a1)
    7f00e95c:	e4a20024 	swc1	$f2,36(a1)
    7f00e960:	e4a20028 	swc1	$f2,40(a1)
    7f00e964:	e4a2002c 	swc1	$f2,44(a1)
    7f00e968:	e4a20030 	swc1	$f2,48(a1)
    7f00e96c:	e4a20034 	swc1	$f2,52(a1)
    7f00e970:	8fbf0014 	lw	ra,20(sp)
    7f00e974:	27bd0018 	addiu	sp,sp,24
    7f00e978:	03e00008 	jr	ra
    7f00e97c:	00000000 	nop
