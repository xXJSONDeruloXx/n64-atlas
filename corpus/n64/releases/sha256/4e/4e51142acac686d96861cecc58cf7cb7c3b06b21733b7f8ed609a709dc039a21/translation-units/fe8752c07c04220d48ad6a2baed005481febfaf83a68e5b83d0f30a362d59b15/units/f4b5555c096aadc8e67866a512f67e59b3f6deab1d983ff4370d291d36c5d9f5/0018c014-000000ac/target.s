# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fe3d5b55d1e391cde21c6fb483e04139d15f670a629bbd6002e90ba2fdaace1
# target_byte_sha256: 2d908660a4165641260d62938156549bb1ce76b75de04deba81646fe925cc6c2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1622036 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c014 <.data>:
    7f18c014:	3c04800b 	lui	a0,0x800b
    7f18c018:	9084cc10 	lbu	a0,-13296(a0)
    7f18c01c:	27bdffe8 	addiu	sp,sp,-24
    7f18c020:	24010001 	li	at,1
    7f18c024:	14810007 	bne	a0,at,0x7f18c044
    7f18c028:	afbf0014 	sw	ra,20(sp)
    7f18c02c:	3c03800b 	lui	v1,0x800b
    7f18c030:	2463cc20 	addiu	v1,v1,-13280
    7f18c034:	80620001 	lb	v0,1(v1)
    7f18c038:	04400002 	bltz	v0,0x7f18c044
    7f18c03c:	00000000 	nop
    7f18c040:	a0620000 	sb	v0,0(v1)
    7f18c044:	3c03800b 	lui	v1,0x800b
    7f18c048:	24010002 	li	at,2
    7f18c04c:	14810005 	bne	a0,at,0x7f18c064
    7f18c050:	2463cc20 	addiu	v1,v1,-13280
    7f18c054:	80620002 	lb	v0,2(v1)
    7f18c058:	04420003 	bltzl	v0,0x7f18c068
    7f18c05c:	80620000 	lb	v0,0(v1)
    7f18c060:	a0620000 	sb	v0,0(v1)
    7f18c064:	80620000 	lb	v0,0(v1)
    7f18c068:	24010005 	li	at,5
    7f18c06c:	04420011 	bltzl	v0,0x7f18c0b4
    7f18c070:	8fbf0014 	lw	ra,20(sp)
    7f18c074:	1081000e 	beq	a0,at,0x7f18c0b0
    7f18c078:	3c0e800b 	lui	t6,0x800b
    7f18c07c:	95cecb9e 	lhu	t6,-13410(t6)
    7f18c080:	240f0001 	li	t7,1
    7f18c084:	004fc004 	sllv	t8,t7,v0
    7f18c088:	01d8c824 	and	t9,t6,t8
    7f18c08c:	17200008 	bnez	t9,0x7f18c0b0
    7f18c090:	2408ffff 	li	t0,-1
    7f18c094:	a0680002 	sb	t0,2(v1)
    7f18c098:	80690002 	lb	t1,2(v1)
    7f18c09c:	0fc62fba 	jal	0x7f18bee8
    7f18c0a0:	a0690001 	sb	t1,1(v1)
    7f18c0a4:	3c03800b 	lui	v1,0x800b
    7f18c0a8:	2463cc20 	addiu	v1,v1,-13280
    7f18c0ac:	a0620000 	sb	v0,0(v1)
    7f18c0b0:	8fbf0014 	lw	ra,20(sp)
    7f18c0b4:	27bd0018 	addiu	sp,sp,24
    7f18c0b8:	03e00008 	jr	ra
    7f18c0bc:	00000000 	nop
