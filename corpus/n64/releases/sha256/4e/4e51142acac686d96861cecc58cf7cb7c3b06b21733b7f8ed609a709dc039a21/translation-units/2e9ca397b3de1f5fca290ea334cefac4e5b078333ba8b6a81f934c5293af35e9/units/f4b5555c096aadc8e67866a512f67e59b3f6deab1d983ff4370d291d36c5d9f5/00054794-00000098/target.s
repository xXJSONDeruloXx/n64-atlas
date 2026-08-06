# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9ea6a0c56dfbbe73167a28b43e1cd6f95b26017fae99c3d1ce908393b484c0a
# target_byte_sha256: 161c5c7165f2d69e3c0c1fa13f22a30f1538b9d5ecfa304a7e16c3c7e5397072
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 346004 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054794 <.data>:
    7f054794:	3c03800a 	lui	v1,0x800a
    7f054798:	24639fc0 	addiu	v1,v1,-24640
    7f05479c:	8c6e0434 	lw	t6,1076(v1)
    7f0547a0:	8c6f0438 	lw	t7,1080(v1)
    7f0547a4:	27bdffe0 	addiu	sp,sp,-32
    7f0547a8:	afbf0014 	sw	ra,20(sp)
    7f0547ac:	01cf1021 	addu	v0,t6,t7
    7f0547b0:	90580003 	lbu	t8,3(v0)
    7f0547b4:	90480004 	lbu	t0,4(v0)
    7f0547b8:	904b0005 	lbu	t3,5(v0)
    7f0547bc:	904e0006 	lbu	t6,6(v0)
    7f0547c0:	0018ce00 	sll	t9,t8,0x18
    7f0547c4:	00084c00 	sll	t1,t0,0x10
    7f0547c8:	03295025 	or	t2,t9,t1
    7f0547cc:	000b6200 	sll	t4,t3,0x8
    7f0547d0:	014c6825 	or	t5,t2,t4
    7f0547d4:	01ae7825 	or	t7,t5,t6
    7f0547d8:	afaf0018 	sw	t7,24(sp)
    7f0547dc:	0fc2556c 	jal	0x7f0955b0
    7f0547e0:	90440002 	lbu	a0,2(v0)
    7f0547e4:	3c03800a 	lui	v1,0x800a
    7f0547e8:	10400009 	beqz	v0,0x7f054810
    7f0547ec:	24639fc0 	addiu	v1,v1,-24640
    7f0547f0:	8c580014 	lw	t8,20(v0)
    7f0547f4:	8fb90018 	lw	t9,24(sp)
    7f0547f8:	53000006 	beqzl	t8,0x7f054814
    7f0547fc:	8c6a0438 	lw	t2,1080(v1)
    7f054800:	8c480008 	lw	t0,8(v0)
    7f054804:	03204827 	nor	t1,t9,zero
    7f054808:	01095824 	and	t3,t0,t1
    7f05480c:	ac4b0008 	sw	t3,8(v0)
    7f054810:	8c6a0438 	lw	t2,1080(v1)
    7f054814:	8fbf0014 	lw	ra,20(sp)
    7f054818:	27bd0020 	addiu	sp,sp,32
    7f05481c:	254c0007 	addiu	t4,t2,7
    7f054820:	ac6c0438 	sw	t4,1080(v1)
    7f054824:	03e00008 	jr	ra
    7f054828:	00001025 	move	v0,zero
