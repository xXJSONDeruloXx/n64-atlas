# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9404ee288210b7a7c8586ded54b7201e8ad8f795846a99d43472ac31321cd28f
# target_byte_sha256: dfc0846bf69911eab6522db4de405299ff8d62df2bdb05b3fb831f9b219203e9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 188400 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02dff0 <.data>:
    7f02dff0:	00043400 	sll	a2,a0,0x10
    7f02dff4:	00067403 	sra	t6,a2,0x10
    7f02dff8:	3c058006 	lui	a1,0x8006
    7f02dffc:	3c078006 	lui	a3,0x8006
    7f02e000:	01c03025 	move	a2,t6
    7f02e004:	afa40000 	sw	a0,0(sp)
    7f02e008:	24e77ff0 	addiu	a3,a3,32752
    7f02e00c:	24a57fdc 	addiu	a1,a1,32732
    7f02e010:	8ca40000 	lw	a0,0(a1)
    7f02e014:	24a50004 	addiu	a1,a1,4
    7f02e018:	84830000 	lh	v1,0(a0)
    7f02e01c:	00801025 	move	v0,a0
    7f02e020:	04600009 	bltz	v1,0x7f02e048
    7f02e024:	00000000 	nop
    7f02e028:	54660004 	bnel	v1,a2,0x7f02e03c
    7f02e02c:	84430008 	lh	v1,8(v0)
    7f02e030:	03e00008 	jr	ra
    7f02e034:	c4400004 	lwc1	$f0,4(v0)
    7f02e038:	84430008 	lh	v1,8(v0)
    7f02e03c:	24420008 	addiu	v0,v0,8
    7f02e040:	0461fff9 	bgez	v1,0x7f02e028
    7f02e044:	00000000 	nop
    7f02e048:	54a7fff2 	bnel	a1,a3,0x7f02e014
    7f02e04c:	8ca40000 	lw	a0,0(a1)
    7f02e050:	3c013f80 	lui	at,0x3f80
    7f02e054:	44810000 	mtc1	at,$f0
    7f02e058:	00000000 	nop
    7f02e05c:	03e00008 	jr	ra
    7f02e060:	00000000 	nop
