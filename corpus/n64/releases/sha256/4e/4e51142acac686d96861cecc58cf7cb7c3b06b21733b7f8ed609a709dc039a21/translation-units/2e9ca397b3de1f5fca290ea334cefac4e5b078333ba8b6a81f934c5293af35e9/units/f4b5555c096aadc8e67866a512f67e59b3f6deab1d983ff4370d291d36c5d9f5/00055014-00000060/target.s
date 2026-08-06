# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01ac8cbc7980b89fa0ac0f673769957ad3765d822d2d55b3e3cc0493c4d29e48
# target_byte_sha256: d33672e1aae464f4da35fb7e6a69f217ae50109cd5087c831fbfc90840bc5cf5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 348180 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f055014 <.data>:
    7f055014:	3c03800a 	lui	v1,0x800a
    7f055018:	24639fc0 	addiu	v1,v1,-24640
    7f05501c:	8c6e0424 	lw	t6,1060(v1)
    7f055020:	27bdffe8 	addiu	sp,sp,-24
    7f055024:	afbf0014 	sw	ra,20(sp)
    7f055028:	8dcf0014 	lw	t7,20(t6)
    7f05502c:	8c640434 	lw	a0,1076(v1)
    7f055030:	8c650438 	lw	a1,1080(v1)
    7f055034:	31f80040 	andi	t8,t7,0x40
    7f055038:	17000007 	bnez	t8,0x7f055058
    7f05503c:	00851021 	addu	v0,a0,a1
    7f055040:	0fc13583 	jal	0x7f04d60c
    7f055044:	90460002 	lbu	a2,2(v0)
    7f055048:	3c03800a 	lui	v1,0x800a
    7f05504c:	24639fc0 	addiu	v1,v1,-24640
    7f055050:	10000003 	b	0x7f055060
    7f055054:	ac620438 	sw	v0,1080(v1)
    7f055058:	24b90003 	addiu	t9,a1,3
    7f05505c:	ac790438 	sw	t9,1080(v1)
    7f055060:	8fbf0014 	lw	ra,20(sp)
    7f055064:	27bd0018 	addiu	sp,sp,24
    7f055068:	00001025 	move	v0,zero
    7f05506c:	03e00008 	jr	ra
    7f055070:	00000000 	nop
