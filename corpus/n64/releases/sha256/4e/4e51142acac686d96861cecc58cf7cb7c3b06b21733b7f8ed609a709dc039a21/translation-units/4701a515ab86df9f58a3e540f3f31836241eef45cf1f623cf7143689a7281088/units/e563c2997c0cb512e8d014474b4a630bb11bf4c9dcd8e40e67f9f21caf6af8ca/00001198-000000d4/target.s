# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10a7d612ed1ecc223788dfb0c8f8388c93fa24c41a43dc8d6a60b476d34cabf9
# target_byte_sha256: b78ce1fb3687b1f9bf5043c783758aa178069a3e9a853d020d44c069a9bb786f
# image_id: image:sha256:e563c2997c0cb512e8d014474b4a630bb11bf4c9dcd8e40e67f9f21caf6af8ca
# image_offset: 4504 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70201198 <.data>:
    70201198:	27bdffc8 	addiu	sp,sp,-56
    7020119c:	afb2001c 	sw	s2,28(sp)
    702011a0:	3c017020 	lui	at,0x7020
    702011a4:	3c127020 	lui	s2,0x7020
    702011a8:	ac2012dc 	sw	zero,4828(at)
    702011ac:	265213b8 	addiu	s2,s2,5048
    702011b0:	afb00014 	sw	s0,20(sp)
    702011b4:	afb30020 	sw	s3,32(sp)
    702011b8:	afb10018 	sw	s1,24(sp)
    702011bc:	ae400000 	sw	zero,0(s2)
    702011c0:	3c017020 	lui	at,0x7020
    702011c4:	3c107020 	lui	s0,0x7020
    702011c8:	afbf0024 	sw	ra,36(sp)
    702011cc:	ac2013b4 	sw	zero,5044(at)
    702011d0:	00008825 	move	s1,zero
    702011d4:	261013e8 	addiu	s0,s0,5096
    702011d8:	27b30034 	addiu	s3,sp,52
    702011dc:	ae000000 	sw	zero,0(s0)
    702011e0:	0c08041e 	jal	0x70201078
    702011e4:	02602025 	move	a0,s3
    702011e8:	10400003 	beqz	v0,0x702011f8
    702011ec:	8fae0034 	lw	t6,52(sp)
    702011f0:	10000018 	b	0x70201254
    702011f4:	8fbf0024 	lw	ra,36(sp)
    702011f8:	8e020000 	lw	v0,0(s0)
    702011fc:	0222082b 	sltu	at,s1,v0
    70201200:	10200002 	beqz	at,0x7020120c
    70201204:	00000000 	nop
    70201208:	00408825 	move	s1,v0
    7020120c:	51c0fff4 	beqzl	t6,0x702011e0
    70201210:	ae000000 	sw	zero,0(s0)
    70201214:	8e430000 	lw	v1,0(s2)
    70201218:	3c027020 	lui	v0,0x7020
    7020121c:	244212d8 	addiu	v0,v0,4824
    70201220:	2c610008 	sltiu	at,v1,8
    70201224:	5420000a 	bnezl	at,0x70201250
    70201228:	00001025 	move	v0,zero
    7020122c:	8c580000 	lw	t8,0(v0)
    70201230:	246ffff8 	addiu	t7,v1,-8
    70201234:	2de10008 	sltiu	at,t7,8
    70201238:	2719ffff 	addiu	t9,t8,-1
    7020123c:	ae4f0000 	sw	t7,0(s2)
    70201240:	ac590000 	sw	t9,0(v0)
    70201244:	1020fff9 	beqz	at,0x7020122c
    70201248:	01e01825 	move	v1,t7
    7020124c:	00001025 	move	v0,zero
    70201250:	8fbf0024 	lw	ra,36(sp)
    70201254:	8fb00014 	lw	s0,20(sp)
    70201258:	8fb10018 	lw	s1,24(sp)
    7020125c:	8fb2001c 	lw	s2,28(sp)
    70201260:	8fb30020 	lw	s3,32(sp)
    70201264:	03e00008 	jr	ra
    70201268:	27bd0038 	addiu	sp,sp,56
