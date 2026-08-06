# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b823fd5e4b594ee28f72dcf471cd7ff4b519b1594cc2e2ca03bb4f9d6e29ccd
# target_byte_sha256: 4068f9cb4a69ed654c6651e03e2d204b03d868d3fc5ca2233fb2a22e067f14a5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 646652 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09ddfc <.data>:
    7f09ddfc:	3c0e8009 	lui	t6,0x8009
    7f09de00:	91ce0af0 	lbu	t6,2800(t6)
    7f09de04:	24060001 	li	a2,1
    7f09de08:	3c07800a 	lui	a3,0x800a
    7f09de0c:	14ce0020 	bne	a2,t6,0x7f09de90
    7f09de10:	24e79fc0 	addiu	a3,a3,-24640
    7f09de14:	8cef006c 	lw	t7,108(a3)
    7f09de18:	24010002 	li	at,2
    7f09de1c:	00001025 	move	v0,zero
    7f09de20:	11e00003 	beqz	t7,0x7f09de30
    7f09de24:	00001825 	move	v1,zero
    7f09de28:	10000001 	b	0x7f09de30
    7f09de2c:	00c01025 	move	v0,a2
    7f09de30:	8cf80068 	lw	t8,104(a3)
    7f09de34:	00002025 	move	a0,zero
    7f09de38:	00002825 	move	a1,zero
    7f09de3c:	13000003 	beqz	t8,0x7f09de4c
    7f09de40:	00000000 	nop
    7f09de44:	10000001 	b	0x7f09de4c
    7f09de48:	00c01825 	move	v1,a2
    7f09de4c:	8cf90064 	lw	t9,100(a3)
    7f09de50:	13200003 	beqz	t9,0x7f09de60
    7f09de54:	00000000 	nop
    7f09de58:	10000001 	b	0x7f09de60
    7f09de5c:	00c02025 	move	a0,a2
    7f09de60:	8ce80070 	lw	t0,112(a3)
    7f09de64:	11000003 	beqz	t0,0x7f09de74
    7f09de68:	00000000 	nop
    7f09de6c:	10000001 	b	0x7f09de74
    7f09de70:	00c02825 	move	a1,a2
    7f09de74:	00a44821 	addu	t1,a1,a0
    7f09de78:	01235021 	addu	t2,t1,v1
    7f09de7c:	01425821 	addu	t3,t2,v0
    7f09de80:	15610003 	bne	t3,at,0x7f09de90
    7f09de84:	3c028007 	lui	v0,0x8007
    7f09de88:	03e00008 	jr	ra
    7f09de8c:	8c4200ac 	lw	v0,172(v0)
    7f09de90:	3c07800a 	lui	a3,0x800a
    7f09de94:	24e79fc0 	addiu	a3,a3,-24640
    7f09de98:	8cec006c 	lw	t4,108(a3)
    7f09de9c:	8ce30068 	lw	v1,104(a3)
    7f09dea0:	8ce40064 	lw	a0,100(a3)
    7f09dea4:	11800003 	beqz	t4,0x7f09deb4
    7f09dea8:	8ce50070 	lw	a1,112(a3)
    7f09deac:	10000002 	b	0x7f09deb8
    7f09deb0:	00c01025 	move	v0,a2
    7f09deb4:	00001025 	move	v0,zero
    7f09deb8:	50600004 	beqzl	v1,0x7f09decc
    7f09debc:	00001825 	move	v1,zero
    7f09dec0:	10000002 	b	0x7f09decc
    7f09dec4:	00c01825 	move	v1,a2
    7f09dec8:	00001825 	move	v1,zero
    7f09decc:	50800004 	beqzl	a0,0x7f09dee0
    7f09ded0:	00002025 	move	a0,zero
    7f09ded4:	10000002 	b	0x7f09dee0
    7f09ded8:	00c02025 	move	a0,a2
    7f09dedc:	00002025 	move	a0,zero
    7f09dee0:	50a00004 	beqzl	a1,0x7f09def4
    7f09dee4:	00002825 	move	a1,zero
    7f09dee8:	10000002 	b	0x7f09def4
    7f09deec:	00c02825 	move	a1,a2
    7f09def0:	00002825 	move	a1,zero
    7f09def4:	00a46821 	addu	t5,a1,a0
    7f09def8:	01a37021 	addu	t6,t5,v1
    7f09defc:	01c27821 	addu	t7,t6,v0
    7f09df00:	14cf000f 	bne	a2,t7,0x7f09df40
    7f09df04:	00000000 	nop
    7f09df08:	8cf804b4 	lw	t8,1204(a3)
    7f09df0c:	2719ffe3 	addiu	t9,t8,-29
    7f09df10:	2f210018 	sltiu	at,t9,24
    7f09df14:	1020000a 	beqz	at,0x7f09df40
    7f09df18:	0019c880 	sll	t9,t9,0x2
    7f09df1c:	3c017f1b 	lui	at,0x7f1b
    7f09df20:	00390821 	addu	at,at,t9
    7f09df24:	8c39c670 	lw	t9,-14736(at)
    7f09df28:	03200008 	jr	t9
    7f09df2c:	00000000 	nop
    7f09df30:	3c028007 	lui	v0,0x8007
    7f09df34:	8c4200a8 	lw	v0,168(v0)
    7f09df38:	03e00008 	jr	ra
    7f09df3c:	24426400 	addiu	v0,v0,25600
    7f09df40:	3c028007 	lui	v0,0x8007
    7f09df44:	8c4200a8 	lw	v0,168(v0)
    7f09df48:	03e00008 	jr	ra
    7f09df4c:	00000000 	nop
