# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:afbe489ac1e481137b97cdf0c182df6c1d9582754c494946478936fba6db3dab
# target_byte_sha256: 64f8b68f2fc796e39c23114140b019bbe81f0fa5c5467927aacc8ee3d99efc30
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 342056 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053828 <.data>:
    7f053828:	3c03800a 	lui	v1,0x800a
    7f05382c:	24639fc0 	addiu	v1,v1,-24640
    7f053830:	8c6e0434 	lw	t6,1076(v1)
    7f053834:	8c6f0438 	lw	t7,1080(v1)
    7f053838:	27bdffe0 	addiu	sp,sp,-32
    7f05383c:	afbf0014 	sw	ra,20(sp)
    7f053840:	01cfc021 	addu	t8,t6,t7
    7f053844:	afb8001c 	sw	t8,28(sp)
    7f053848:	0fc41b99 	jal	0x7f106e64
    7f05384c:	24040015 	li	a0,21
    7f053850:	3c03800a 	lui	v1,0x800a
    7f053854:	1440000c 	bnez	v0,0x7f053888
    7f053858:	24639fc0 	addiu	v1,v1,-24640
    7f05385c:	8fb9001c 	lw	t9,28(sp)
    7f053860:	3c014f80 	lui	at,0x4f80
    7f053864:	93280002 	lbu	t0,2(t9)
    7f053868:	44882000 	mtc1	t0,$f4
    7f05386c:	05010004 	bgez	t0,0x7f053880
    7f053870:	468021a0 	cvt.s.w	$f6,$f4
    7f053874:	44814000 	mtc1	at,$f8
    7f053878:	00000000 	nop
    7f05387c:	46083180 	add.s	$f6,$f6,$f8
    7f053880:	8c690424 	lw	t1,1060(v1)
    7f053884:	e52600dc 	swc1	$f6,220(t1)
    7f053888:	8c6a0438 	lw	t2,1080(v1)
    7f05388c:	8fbf0014 	lw	ra,20(sp)
    7f053890:	27bd0020 	addiu	sp,sp,32
    7f053894:	254b0003 	addiu	t3,t2,3
    7f053898:	ac6b0438 	sw	t3,1080(v1)
    7f05389c:	03e00008 	jr	ra
    7f0538a0:	00001025 	move	v0,zero
