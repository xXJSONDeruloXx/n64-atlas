# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4739249ea0c7762dcc13e83c50795271492b0f61f76734823febae454b4911ba
# target_byte_sha256: a4da6f467e70a24b2aa2efe36d2c537e6b25e9c0fddf0521d2c5fc2df562f979
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 996892 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f361c <.data>:
    7f0f361c:	3c0e8007 	lui	t6,0x8007
    7f0f3620:	8dce1448 	lw	t6,5192(t6)
    7f0f3624:	3c18800a 	lui	t8,0x800a
    7f0f3628:	2718e000 	addiu	t8,t8,-8192
    7f0f362c:	000e78c0 	sll	t7,t6,0x3
    7f0f3630:	01ee7823 	subu	t7,t7,t6
    7f0f3634:	000f7880 	sll	t7,t7,0x2
    7f0f3638:	01ee7821 	addu	t7,t7,t6
    7f0f363c:	000f78c0 	sll	t7,t7,0x3
    7f0f3640:	01ee7823 	subu	t7,t7,t6
    7f0f3644:	000f7900 	sll	t7,t7,0x4
    7f0f3648:	01f81821 	addu	v1,t7,t8
    7f0f364c:	846404f4 	lh	a0,1268(v1)
    7f0f3650:	27bdffe8 	addiu	sp,sp,-24
    7f0f3654:	afbf0014 	sw	ra,20(sp)
    7f0f3658:	14800013 	bnez	a0,0x7f0f36a8
    7f0f365c:	00045880 	sll	t3,a0,0x2
    7f0f3660:	3c08800a 	lui	t0,0x800a
    7f0f3664:	8d08a244 	lw	t0,-23996(t0)
    7f0f3668:	2419ffff 	li	t9,-1
    7f0f366c:	0fc3e010 	jal	0x7f0f8040
    7f0f3670:	ad191c40 	sw	t9,7232(t0)
    7f0f3674:	3c098007 	lui	t1,0x8007
    7f0f3678:	8d291448 	lw	t1,5192(t1)
    7f0f367c:	3c01800a 	lui	at,0x800a
    7f0f3680:	000950c0 	sll	t2,t1,0x3
    7f0f3684:	01495023 	subu	t2,t2,t1
    7f0f3688:	000a5080 	sll	t2,t2,0x2
    7f0f368c:	01495021 	addu	t2,t2,t1
    7f0f3690:	000a50c0 	sll	t2,t2,0x3
    7f0f3694:	01495023 	subu	t2,t2,t1
    7f0f3698:	000a5100 	sll	t2,t2,0x4
    7f0f369c:	002a0821 	addu	at,at,t2
    7f0f36a0:	1000000a 	b	0x7f0f36cc
    7f0f36a4:	ac20e4f8 	sw	zero,-6920(at)
    7f0f36a8:	01645823 	subu	t3,t3,a0
    7f0f36ac:	000b58c0 	sll	t3,t3,0x3
    7f0f36b0:	006b1021 	addu	v0,v1,t3
    7f0f36b4:	804c0461 	lb	t4,1121(v0)
    7f0f36b8:	2442044c 	addiu	v0,v0,1100
    7f0f36bc:	000c6880 	sll	t5,t4,0x2
    7f0f36c0:	004d7021 	addu	t6,v0,t5
    7f0f36c4:	8dcf0000 	lw	t7,0(t6)
    7f0f36c8:	ac6f04f8 	sw	t7,1272(v1)
    7f0f36cc:	8fbf0014 	lw	ra,20(sp)
    7f0f36d0:	27bd0018 	addiu	sp,sp,24
    7f0f36d4:	03e00008 	jr	ra
    7f0f36d8:	00000000 	nop
