# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:058d29adcc7587cfa355c78618daf7f50e101b24d56ba5ca4d609461aa3f08a3
# target_byte_sha256: c8940fb9ccdfeca98b560092d879417208854975cf5c164861257dbe45ae2002
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 333864 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f051828 <.data>:
    7f051828:	27bdffd8 	addiu	sp,sp,-40
    7f05182c:	afb00018 	sw	s0,24(sp)
    7f051830:	3c10800a 	lui	s0,0x800a
    7f051834:	26109fc0 	addiu	s0,s0,-24640
    7f051838:	8e040438 	lw	a0,1080(s0)
    7f05183c:	8e0e0434 	lw	t6,1076(s0)
    7f051840:	afbf001c 	sw	ra,28(sp)
    7f051844:	01c41821 	addu	v1,t6,a0
    7f051848:	906f0003 	lbu	t7,3(v1)
    7f05184c:	55e00014 	bnezl	t7,0x7f0518a0
    7f051850:	8e090424 	lw	t1,1060(s0)
    7f051854:	90640002 	lbu	a0,2(v1)
    7f051858:	0fc2556c 	jal	0x7f0955b0
    7f05185c:	afa30024 	sw	v1,36(sp)
    7f051860:	1040000a 	beqz	v0,0x7f05188c
    7f051864:	8fa30024 	lw	v1,36(sp)
    7f051868:	8c580014 	lw	t8,20(v0)
    7f05186c:	53000008 	beqzl	t8,0x7f051890
    7f051870:	8e190438 	lw	t9,1080(s0)
    7f051874:	8e040434 	lw	a0,1076(s0)
    7f051878:	8e050438 	lw	a1,1080(s0)
    7f05187c:	0fc13583 	jal	0x7f04d60c
    7f051880:	90660004 	lbu	a2,4(v1)
    7f051884:	10000019 	b	0x7f0518ec
    7f051888:	ae020438 	sw	v0,1080(s0)
    7f05188c:	8e190438 	lw	t9,1080(s0)
    7f051890:	27280005 	addiu	t0,t9,5
    7f051894:	10000015 	b	0x7f0518ec
    7f051898:	ae080438 	sw	t0,1080(s0)
    7f05189c:	8e090424 	lw	t1,1060(s0)
    7f0518a0:	248e0005 	addiu	t6,a0,5
    7f0518a4:	8d2a0300 	lw	t2,768(t1)
    7f0518a8:	8d420004 	lw	v0,4(t2)
    7f0518ac:	5040000f 	beqzl	v0,0x7f0518ec
    7f0518b0:	ae0e0438 	sw	t6,1080(s0)
    7f0518b4:	8c4b0014 	lw	t3,20(v0)
    7f0518b8:	5160000c 	beqzl	t3,0x7f0518ec
    7f0518bc:	ae0e0438 	sw	t6,1080(s0)
    7f0518c0:	8c4c0008 	lw	t4,8(v0)
    7f0518c4:	3c010040 	lui	at,0x40
    7f0518c8:	01816825 	or	t5,t4,at
    7f0518cc:	ac4d0008 	sw	t5,8(v0)
    7f0518d0:	90660004 	lbu	a2,4(v1)
    7f0518d4:	8e050438 	lw	a1,1080(s0)
    7f0518d8:	0fc13583 	jal	0x7f04d60c
    7f0518dc:	8e040434 	lw	a0,1076(s0)
    7f0518e0:	10000002 	b	0x7f0518ec
    7f0518e4:	ae020438 	sw	v0,1080(s0)
    7f0518e8:	ae0e0438 	sw	t6,1080(s0)
    7f0518ec:	8fbf001c 	lw	ra,28(sp)
    7f0518f0:	8fb00018 	lw	s0,24(sp)
    7f0518f4:	27bd0028 	addiu	sp,sp,40
    7f0518f8:	03e00008 	jr	ra
    7f0518fc:	00001025 	move	v0,zero
