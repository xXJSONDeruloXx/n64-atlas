# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fcc7b5bc3a4b9a779dece378143674d319c28272f68c1d241e9d64c8ee4b71b
# target_byte_sha256: 32aa3f1d89c4788ddb2d8c9d8495b6953410ba20eac3150d8bf4620f035b7c09
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 14404 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037c044 <.data>:
    8037c044:	27bdfff8 	addiu	sp,sp,-8
    8037c048:	10a00016 	beqz	a1,0x8037c0a4
    8037c04c:	00000000 	nop
    8037c050:	aca4000c 	sw	a0,12(a1)
    8037c054:	8c8e0010 	lw	t6,16(a0)
    8037c058:	afae0004 	sw	t6,4(sp)
    8037c05c:	8faf0004 	lw	t7,4(sp)
    8037c060:	15e00005 	bnez	t7,0x8037c078
    8037c064:	00000000 	nop
    8037c068:	ac850010 	sw	a1,16(a0)
    8037c06c:	aca50004 	sw	a1,4(a1)
    8037c070:	1000000c 	b	0x8037c0a4
    8037c074:	aca50008 	sw	a1,8(a1)
    8037c078:	8fb80004 	lw	t8,4(sp)
    8037c07c:	8f190004 	lw	t9,4(t8)
    8037c080:	afb90000 	sw	t9,0(sp)
    8037c084:	8fa80000 	lw	t0,0(sp)
    8037c088:	aca80004 	sw	t0,4(a1)
    8037c08c:	8fa90004 	lw	t1,4(sp)
    8037c090:	aca90008 	sw	t1,8(a1)
    8037c094:	8faa0004 	lw	t2,4(sp)
    8037c098:	ad450004 	sw	a1,4(t2)
    8037c09c:	8fab0000 	lw	t3,0(sp)
    8037c0a0:	ad650008 	sw	a1,8(t3)
    8037c0a4:	10000003 	b	0x8037c0b4
    8037c0a8:	00a01025 	move	v0,a1
    8037c0ac:	10000001 	b	0x8037c0b4
    8037c0b0:	00000000 	nop
    8037c0b4:	03e00008 	jr	ra
    8037c0b8:	27bd0008 	addiu	sp,sp,8
