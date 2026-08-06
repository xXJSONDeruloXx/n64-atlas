# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1f05591eb8bb556da4a97b3fe8d6238c351f989d7dcda8ca057f383a93fb1ae
# target_byte_sha256: 5e52f7021cb4e3d08d00e01224369f8c163ec0910decef1922b2705355a51014
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 387796 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05ead4 <.data>:
    7f05ead4:	3c03800a 	lui	v1,0x800a
    7f05ead8:	24639fc0 	addiu	v1,v1,-24640
    7f05eadc:	8c6f0424 	lw	t7,1060(v1)
    7f05eae0:	8c640434 	lw	a0,1076(v1)
    7f05eae4:	8c650438 	lw	a1,1080(v1)
    7f05eae8:	27bdffe8 	addiu	sp,sp,-24
    7f05eaec:	afbf0014 	sw	ra,20(sp)
    7f05eaf0:	8df8032c 	lw	t8,812(t7)
    7f05eaf4:	00851021 	addu	v0,a0,a1
    7f05eaf8:	904e0002 	lbu	t6,2(v0)
    7f05eafc:	0018ca40 	sll	t9,t8,0x9
    7f05eb00:	00194742 	srl	t0,t9,0x1d
    7f05eb04:	15c80007 	bne	t6,t0,0x7f05eb24
    7f05eb08:	24a90004 	addiu	t1,a1,4
    7f05eb0c:	0fc13583 	jal	0x7f04d60c
    7f05eb10:	90460003 	lbu	a2,3(v0)
    7f05eb14:	3c03800a 	lui	v1,0x800a
    7f05eb18:	24639fc0 	addiu	v1,v1,-24640
    7f05eb1c:	10000002 	b	0x7f05eb28
    7f05eb20:	ac620438 	sw	v0,1080(v1)
    7f05eb24:	ac690438 	sw	t1,1080(v1)
    7f05eb28:	8fbf0014 	lw	ra,20(sp)
    7f05eb2c:	27bd0018 	addiu	sp,sp,24
    7f05eb30:	00001025 	move	v0,zero
    7f05eb34:	03e00008 	jr	ra
    7f05eb38:	00000000 	nop
