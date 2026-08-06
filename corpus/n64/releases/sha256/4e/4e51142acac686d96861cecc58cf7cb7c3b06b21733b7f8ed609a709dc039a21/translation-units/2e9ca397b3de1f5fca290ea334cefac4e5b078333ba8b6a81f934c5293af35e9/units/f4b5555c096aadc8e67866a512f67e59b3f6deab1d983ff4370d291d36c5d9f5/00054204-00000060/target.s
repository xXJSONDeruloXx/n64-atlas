# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f47f3ce1e02c4fc96b69369485b1cbfd0f7191a4c7e1f6cae2f179fb3ca36851
# target_byte_sha256: efcd77a80b0ca5e36e25b953a06eae24f10e7f0129a34146e1f316a7898c16fa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 344580 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054204 <.data>:
    7f054204:	3c06800a 	lui	a2,0x800a
    7f054208:	24c69fc0 	addiu	a2,a2,-24640
    7f05420c:	8cce0434 	lw	t6,1076(a2)
    7f054210:	8ccf0438 	lw	t7,1080(a2)
    7f054214:	8cc50424 	lw	a1,1060(a2)
    7f054218:	00001025 	move	v0,zero
    7f05421c:	01cf1821 	addu	v1,t6,t7
    7f054220:	90780002 	lbu	t8,2(v1)
    7f054224:	90680003 	lbu	t0,3(v1)
    7f054228:	906b0004 	lbu	t3,4(v1)
    7f05422c:	906e0005 	lbu	t6,5(v1)
    7f054230:	0018ce00 	sll	t9,t8,0x18
    7f054234:	00084c00 	sll	t1,t0,0x10
    7f054238:	8caf0018 	lw	t7,24(a1)
    7f05423c:	03295025 	or	t2,t9,t1
    7f054240:	000b6200 	sll	t4,t3,0x8
    7f054244:	014c6825 	or	t5,t2,t4
    7f054248:	01ae2025 	or	a0,t5,t6
    7f05424c:	01e4c025 	or	t8,t7,a0
    7f054250:	acb80018 	sw	t8,24(a1)
    7f054254:	8cc80438 	lw	t0,1080(a2)
    7f054258:	25190006 	addiu	t9,t0,6
    7f05425c:	03e00008 	jr	ra
    7f054260:	acd90438 	sw	t9,1080(a2)
