# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21cf30b7675aa53e31ae1e7f763a72967286cae0e3ac31c65928226a9464dd59
# target_byte_sha256: fb7109174e02d4064300a3cba6a3bf640a81289737cb5d3f135fb63f7c3eaac9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 319476 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04dff4 <.data>:
    7f04dff4:	3c05800a 	lui	a1,0x800a
    7f04dff8:	24a59fc0 	addiu	a1,a1,-24640
    7f04dffc:	8ca20424 	lw	v0,1060(a1)
    7f04e000:	27bdffe8 	addiu	sp,sp,-24
    7f04e004:	afbf0014 	sw	ra,20(sp)
    7f04e008:	10400007 	beqz	v0,0x7f04e028
    7f04e00c:	00001825 	move	v1,zero
    7f04e010:	0c006134 	jal	0x700184d0
    7f04e014:	8444010e 	lh	a0,270(v0)
    7f04e018:	3c05800a 	lui	a1,0x800a
    7f04e01c:	24a59fc0 	addiu	a1,a1,-24640
    7f04e020:	1000001b 	b	0x7f04e090
    7f04e024:	00401825 	move	v1,v0
    7f04e028:	8ca20428 	lw	v0,1064(a1)
    7f04e02c:	50400008 	beqzl	v0,0x7f04e050
    7f04e030:	8ca2042c 	lw	v0,1068(a1)
    7f04e034:	0c006134 	jal	0x700184d0
    7f04e038:	84440062 	lh	a0,98(v0)
    7f04e03c:	3c05800a 	lui	a1,0x800a
    7f04e040:	24a59fc0 	addiu	a1,a1,-24640
    7f04e044:	10000012 	b	0x7f04e090
    7f04e048:	00401825 	move	v1,v0
    7f04e04c:	8ca2042c 	lw	v0,1068(a1)
    7f04e050:	50400008 	beqzl	v0,0x7f04e074
    7f04e054:	8ca20430 	lw	v0,1072(a1)
    7f04e058:	0c006134 	jal	0x700184d0
    7f04e05c:	84440062 	lh	a0,98(v0)
    7f04e060:	3c05800a 	lui	a1,0x800a
    7f04e064:	24a59fc0 	addiu	a1,a1,-24640
    7f04e068:	10000009 	b	0x7f04e090
    7f04e06c:	00401825 	move	v1,v0
    7f04e070:	8ca20430 	lw	v0,1072(a1)
    7f04e074:	50400007 	beqzl	v0,0x7f04e094
    7f04e078:	8fbf0014 	lw	ra,20(sp)
    7f04e07c:	0c006134 	jal	0x700184d0
    7f04e080:	84440062 	lh	a0,98(v0)
    7f04e084:	3c05800a 	lui	a1,0x800a
    7f04e088:	24a59fc0 	addiu	a1,a1,-24640
    7f04e08c:	00401825 	move	v1,v0
    7f04e090:	8fbf0014 	lw	ra,20(sp)
    7f04e094:	aca30434 	sw	v1,1076(a1)
    7f04e098:	aca00438 	sw	zero,1080(a1)
    7f04e09c:	27bd0018 	addiu	sp,sp,24
    7f04e0a0:	03e00008 	jr	ra
    7f04e0a4:	00001025 	move	v0,zero
