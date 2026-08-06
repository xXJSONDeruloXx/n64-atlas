# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:423373fbb901993d1acfcb8d7d1f4815dfa8cf78beaaaeb08848411cd0fc3ed8
# target_byte_sha256: 0f888cd85b2666df77962d0fa67d486cebd5bd73e34e050d8966cd046aba2b25
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 997164 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f372c <.data>:
    7f0f372c:	44856000 	mtc1	a1,$f12
    7f0f3730:	afa7000c 	sw	a3,12(sp)
    7f0f3734:	93a50023 	lbu	a1,35(sp)
    7f0f3738:	908f05b1 	lbu	t7,1457(a0)
    7f0f373c:	44867000 	mtc1	a2,$f14
    7f0f3740:	30b90002 	andi	t9,a1,0x2
    7f0f3744:	35f80008 	ori	t8,t7,0x8
    7f0f3748:	a09805b1 	sb	t8,1457(a0)
    7f0f374c:	13200005 	beqz	t9,0x7f0f3764
    7f0f3750:	00a01025 	move	v0,a1
    7f0f3754:	e48c0538 	swc1	$f12,1336(a0)
    7f0f3758:	e48e053c 	swc1	$f14,1340(a0)
    7f0f375c:	c7a4000c 	lwc1	$f4,12(sp)
    7f0f3760:	e4840540 	swc1	$f4,1344(a0)
    7f0f3764:	30480004 	andi	t0,v0,0x4
    7f0f3768:	11000007 	beqz	t0,0x7f0f3788
    7f0f376c:	30490001 	andi	t1,v0,0x1
    7f0f3770:	c7a60010 	lwc1	$f6,16(sp)
    7f0f3774:	e4860548 	swc1	$f6,1352(a0)
    7f0f3778:	c7a80014 	lwc1	$f8,20(sp)
    7f0f377c:	e488054c 	swc1	$f8,1356(a0)
    7f0f3780:	c7aa0018 	lwc1	$f10,24(sp)
    7f0f3784:	e48a0550 	swc1	$f10,1360(a0)
    7f0f3788:	11200002 	beqz	t1,0x7f0f3794
    7f0f378c:	c7b0001c 	lwc1	$f16,28(sp)
    7f0f3790:	e4900544 	swc1	$f16,1348(a0)
    7f0f3794:	44809000 	mtc1	zero,$f18
    7f0f3798:	a0850568 	sb	a1,1384(a0)
    7f0f379c:	03e00008 	jr	ra
    7f0f37a0:	e4920564 	swc1	$f18,1380(a0)
