# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4ce315208acffb81674ddb8eefa6f24987a13f8d8dfc4f1258e03e595d4fbe7d
# target_byte_sha256: e3d207cf020d12851d7058a988e6b0ed0718095cdb4bbc0bb4eb1f183ea9259d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 610816 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095200 <.data>:
    7f095200:	27bdffd8 	addiu	sp,sp,-40
    7f095204:	afbf0014 	sw	ra,20(sp)
    7f095208:	0c004b70 	jal	0x70012dc0
    7f09520c:	00000000 	nop
    7f095210:	3c0e8007 	lui	t6,0x8007
    7f095214:	25ceae5c 	addiu	t6,t6,-20900
    7f095218:	8dc10000 	lw	at,0(t6)
    7f09521c:	27a30018 	addiu	v1,sp,24
    7f095220:	ac610000 	sw	at,0(v1)
    7f095224:	8dd90004 	lw	t9,4(t6)
    7f095228:	ac790004 	sw	t9,4(v1)
    7f09522c:	8dc10008 	lw	at,8(t6)
    7f095230:	ac610008 	sw	at,8(v1)
    7f095234:	24010006 	li	at,6
    7f095238:	0041001b 	divu	zero,v0,at
    7f09523c:	00004010 	mfhi	t0
    7f095240:	8fbf0014 	lw	ra,20(sp)
    7f095244:	00084840 	sll	t1,t0,0x1
    7f095248:	00695021 	addu	t2,v1,t1
    7f09524c:	85420000 	lh	v0,0(t2)
    7f095250:	03e00008 	jr	ra
    7f095254:	27bd0028 	addiu	sp,sp,40
