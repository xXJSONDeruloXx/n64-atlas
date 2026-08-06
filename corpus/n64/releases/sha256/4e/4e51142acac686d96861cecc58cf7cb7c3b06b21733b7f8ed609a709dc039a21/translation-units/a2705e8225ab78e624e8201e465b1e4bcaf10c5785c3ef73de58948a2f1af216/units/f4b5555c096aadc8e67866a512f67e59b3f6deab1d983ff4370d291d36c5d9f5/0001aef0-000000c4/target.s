# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:741b1669ceab37c619517cdb570222738647ca1f05eaa9689dc19905f154ddb5
# target_byte_sha256: 7f7aa80930f1b735f0af91e9314d76fe12b492a0f74d56162725de7ddf00df5f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 110320 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01aef0 <.data>:
    7f01aef0:	3c0e8006 	lui	t6,0x8006
    7f01aef4:	8dce24bc 	lw	t6,9404(t6)
    7f01aef8:	27bdffe0 	addiu	sp,sp,-32
    7f01aefc:	afb00018 	sw	s0,24(sp)
    7f01af00:	00808025 	move	s0,a0
    7f01af04:	15c00026 	bnez	t6,0x7f01afa0
    7f01af08:	afbf001c 	sw	ra,28(sp)
    7f01af0c:	3c0f8006 	lui	t7,0x8006
    7f01af10:	8def24b4 	lw	t7,9396(t7)
    7f01af14:	2de10009 	sltiu	at,t7,9
    7f01af18:	10200021 	beqz	at,0x7f01afa0
    7f01af1c:	000f7880 	sll	t7,t7,0x2
    7f01af20:	3c017f1b 	lui	at,0x7f1b
    7f01af24:	002f0821 	addu	at,at,t7
    7f01af28:	8c2f857c 	lw	t7,-31364(at)
    7f01af2c:	01e00008 	jr	t7
    7f01af30:	00000000 	nop
    7f01af34:	0fc059bb 	jal	0x7f0166ec
    7f01af38:	02002025 	move	a0,s0
    7f01af3c:	10000018 	b	0x7f01afa0
    7f01af40:	00408025 	move	s0,v0
    7f01af44:	0fc0596b 	jal	0x7f0165ac
    7f01af48:	02002025 	move	a0,s0
    7f01af4c:	10000014 	b	0x7f01afa0
    7f01af50:	00408025 	move	s0,v0
    7f01af54:	0fc05eb0 	jal	0x7f017ac0
    7f01af58:	02002025 	move	a0,s0
    7f01af5c:	10000010 	b	0x7f01afa0
    7f01af60:	00408025 	move	s0,v0
    7f01af64:	0fc06596 	jal	0x7f019658
    7f01af68:	02002025 	move	a0,s0
    7f01af6c:	1000000c 	b	0x7f01afa0
    7f01af70:	00408025 	move	s0,v0
    7f01af74:	0fc06422 	jal	0x7f019088
    7f01af78:	02002025 	move	a0,s0
    7f01af7c:	10000008 	b	0x7f01afa0
    7f01af80:	00408025 	move	s0,v0
    7f01af84:	0fc0674e 	jal	0x7f019d38
    7f01af88:	02002025 	move	a0,s0
    7f01af8c:	10000004 	b	0x7f01afa0
    7f01af90:	00408025 	move	s0,v0
    7f01af94:	0fc06944 	jal	0x7f01a510
    7f01af98:	02002025 	move	a0,s0
    7f01af9c:	00408025 	move	s0,v0
    7f01afa0:	8fbf001c 	lw	ra,28(sp)
    7f01afa4:	02001025 	move	v0,s0
    7f01afa8:	8fb00018 	lw	s0,24(sp)
    7f01afac:	03e00008 	jr	ra
    7f01afb0:	27bd0020 	addiu	sp,sp,32
