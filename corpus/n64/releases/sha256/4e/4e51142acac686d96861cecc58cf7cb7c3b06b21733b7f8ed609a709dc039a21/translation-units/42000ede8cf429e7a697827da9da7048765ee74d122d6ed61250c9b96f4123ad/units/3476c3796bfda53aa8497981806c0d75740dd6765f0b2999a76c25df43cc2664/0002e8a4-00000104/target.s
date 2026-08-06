# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b453a45a566c936eced7522f96fe92d4e6de273049a4d2a0bb96ec71a64a2ca
# target_byte_sha256: 057aa0837836fb0cbd2b0756b410f64c7dd56569b79be0a4718a723ca078acc3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 190628 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002f8f4 <.data>:
    7002f8f4:	27bdffe0 	addiu	sp,sp,-32
    7002f8f8:	3c038006 	lui	v1,0x8006
    7002f8fc:	2463f108 	addiu	v1,v1,-3832
    7002f900:	afa60028 	sw	a2,40(sp)
    7002f904:	8c660000 	lw	a2,0(v1)
    7002f908:	3c028006 	lui	v0,0x8006
    7002f90c:	3c0e8006 	lui	t6,0x8006
    7002f910:	24429fe0 	addiu	v0,v0,-24608
    7002f914:	25cea0b0 	addiu	t6,t6,-24400
    7002f918:	afbf0014 	sw	ra,20(sp)
    7002f91c:	01c27823 	subu	t7,t6,v0
    7002f920:	acc20018 	sw	v0,24(a2)
    7002f924:	3c188006 	lui	t8,0x8006
    7002f928:	3c198009 	lui	t9,0x8009
    7002f92c:	accf001c 	sw	t7,28(a2)
    7002f930:	24c20010 	addiu	v0,a2,16
    7002f934:	2718a0b0 	addiu	t8,t8,-24400
    7002f938:	27399ad0 	addiu	t9,t9,-25904
    7002f93c:	ac580010 	sw	t8,16(v0)
    7002f940:	ac590018 	sw	t9,24(v0)
    7002f944:	3c088006 	lui	t0,0x8006
    7002f948:	8d08f044 	lw	t0,-4028(t0)
    7002f94c:	3c098006 	lui	t1,0x8006
    7002f950:	00a45023 	subu	t2,a1,a0
    7002f954:	ac480028 	sw	t0,40(v0)
    7002f958:	8d29f040 	lw	t1,-4032(t1)
    7002f95c:	000a58c3 	sra	t3,t2,0x3
    7002f960:	3c0d800a 	lui	t5,0x800a
    7002f964:	000b60c0 	sll	t4,t3,0x3
    7002f968:	25adad70 	addiu	t5,t5,-21136
    7002f96c:	240e0b00 	li	t6,2816
    7002f970:	ac440030 	sw	a0,48(v0)
    7002f974:	ac4c0034 	sw	t4,52(v0)
    7002f978:	ac4d0038 	sw	t5,56(v0)
    7002f97c:	ac4e003c 	sw	t6,60(v0)
    7002f980:	ac49002c 	sw	t1,44(v0)
    7002f984:	3c188009 	lui	t8,0x8009
    7002f988:	240f0063 	li	t7,99
    7002f98c:	2718db30 	addiu	t8,t8,-9424
    7002f990:	acc00000 	sw	zero,0(a2)
    7002f994:	accf0008 	sw	t7,8(a2)
    7002f998:	acd80050 	sw	t8,80(a2)
    7002f99c:	acc70054 	sw	a3,84(a2)
    7002f9a0:	8c790000 	lw	t9,0(v1)
    7002f9a4:	8f280058 	lw	t0,88(t9)
    7002f9a8:	acc8000c 	sw	t0,12(a2)
    7002f9ac:	0c012048 	jal	0x70048120
    7002f9b0:	afa6001c 	sw	a2,28(sp)
    7002f9b4:	3c048009 	lui	a0,0x8009
    7002f9b8:	8fa5001c 	lw	a1,28(sp)
    7002f9bc:	0c0007ea 	jal	0x70001fa8
    7002f9c0:	2484dbd0 	addiu	a0,a0,-9264
    7002f9c4:	3c028006 	lui	v0,0x8006
    7002f9c8:	2442f108 	addiu	v0,v0,-3832
    7002f9cc:	8c490000 	lw	t1,0(v0)
    7002f9d0:	3c0a8006 	lui	t2,0x8006
    7002f9d4:	8fbf0014 	lw	ra,20(sp)
    7002f9d8:	254af048 	addiu	t2,t2,-4024
    7002f9dc:	3c0c8006 	lui	t4,0x8006
    7002f9e0:	258cf0a8 	addiu	t4,t4,-3928
    7002f9e4:	012a5826 	xor	t3,t1,t2
    7002f9e8:	016c6826 	xor	t5,t3,t4
    7002f9ec:	ac4d0000 	sw	t5,0(v0)
    7002f9f0:	03e00008 	jr	ra
    7002f9f4:	27bd0020 	addiu	sp,sp,32
