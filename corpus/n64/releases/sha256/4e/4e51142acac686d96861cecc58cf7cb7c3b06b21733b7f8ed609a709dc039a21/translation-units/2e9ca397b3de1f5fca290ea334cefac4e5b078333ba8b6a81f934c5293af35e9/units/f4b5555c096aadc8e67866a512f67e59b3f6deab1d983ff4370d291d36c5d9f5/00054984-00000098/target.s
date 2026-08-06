# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1ea750c041e0b84de09e5012e3cc2cb7b761d9420db1d7b2364aef37a7fa467
# target_byte_sha256: f34f3029b5420868e63b9cc622e167ade1404cf8e4b1ce58e7cb5aff16f14c5d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 346500 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054984 <.data>:
    7f054984:	3c03800a 	lui	v1,0x800a
    7f054988:	24639fc0 	addiu	v1,v1,-24640
    7f05498c:	8c6e0434 	lw	t6,1076(v1)
    7f054990:	8c6f0438 	lw	t7,1080(v1)
    7f054994:	27bdffe0 	addiu	sp,sp,-32
    7f054998:	afbf0014 	sw	ra,20(sp)
    7f05499c:	01cf1021 	addu	v0,t6,t7
    7f0549a0:	90580003 	lbu	t8,3(v0)
    7f0549a4:	90480004 	lbu	t0,4(v0)
    7f0549a8:	904b0005 	lbu	t3,5(v0)
    7f0549ac:	904e0006 	lbu	t6,6(v0)
    7f0549b0:	0018ce00 	sll	t9,t8,0x18
    7f0549b4:	00084c00 	sll	t1,t0,0x10
    7f0549b8:	03295025 	or	t2,t9,t1
    7f0549bc:	000b6200 	sll	t4,t3,0x8
    7f0549c0:	014c6825 	or	t5,t2,t4
    7f0549c4:	01ae7825 	or	t7,t5,t6
    7f0549c8:	afaf0018 	sw	t7,24(sp)
    7f0549cc:	0fc2556c 	jal	0x7f0955b0
    7f0549d0:	90440002 	lbu	a0,2(v0)
    7f0549d4:	3c03800a 	lui	v1,0x800a
    7f0549d8:	10400009 	beqz	v0,0x7f054a00
    7f0549dc:	24639fc0 	addiu	v1,v1,-24640
    7f0549e0:	8c580014 	lw	t8,20(v0)
    7f0549e4:	8fb90018 	lw	t9,24(sp)
    7f0549e8:	53000006 	beqzl	t8,0x7f054a04
    7f0549ec:	8c6a0438 	lw	t2,1080(v1)
    7f0549f0:	8c48000c 	lw	t0,12(v0)
    7f0549f4:	03204827 	nor	t1,t9,zero
    7f0549f8:	01095824 	and	t3,t0,t1
    7f0549fc:	ac4b000c 	sw	t3,12(v0)
    7f054a00:	8c6a0438 	lw	t2,1080(v1)
    7f054a04:	8fbf0014 	lw	ra,20(sp)
    7f054a08:	27bd0020 	addiu	sp,sp,32
    7f054a0c:	254c0007 	addiu	t4,t2,7
    7f054a10:	ac6c0438 	sw	t4,1080(v1)
    7f054a14:	03e00008 	jr	ra
    7f054a18:	00001025 	move	v0,zero
