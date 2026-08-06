# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:460819ad293e0a1d837071e52ed44ce6bb5fc88b4714cf0a8695e0c9602b2a71
# target_byte_sha256: 75c58a3032a8bd8c62126287a9923ba5bc80cb06bec3db2c7ad499f9943f0483
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1529404 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17563c <.data>:
    7f17563c:	27bdffe0 	addiu	sp,sp,-32
    7f175640:	afbf001c 	sw	ra,28(sp)
    7f175644:	afa50024 	sw	a1,36(sp)
    7f175648:	afa60028 	sw	a2,40(sp)
    7f17564c:	0fc5d2d5 	jal	0x7f174b54
    7f175650:	afa7002c 	sw	a3,44(sp)
    7f175654:	8fae0030 	lw	t6,48(sp)
    7f175658:	00402025 	move	a0,v0
    7f17565c:	8fa50024 	lw	a1,36(sp)
    7f175660:	8fa60028 	lw	a2,40(sp)
    7f175664:	8fa7002c 	lw	a3,44(sp)
    7f175668:	afa00014 	sw	zero,20(sp)
    7f17566c:	0fc5d3cc 	jal	0x7f174f30
    7f175670:	afae0010 	sw	t6,16(sp)
    7f175674:	8faf0030 	lw	t7,48(sp)
    7f175678:	24180001 	li	t8,1
    7f17567c:	afb80014 	sw	t8,20(sp)
    7f175680:	00402025 	move	a0,v0
    7f175684:	8fa50024 	lw	a1,36(sp)
    7f175688:	8fa60028 	lw	a2,40(sp)
    7f17568c:	8fa7002c 	lw	a3,44(sp)
    7f175690:	0fc5d3cc 	jal	0x7f174f30
    7f175694:	afaf0010 	sw	t7,16(sp)
    7f175698:	3c19e700 	lui	t9,0xe700
    7f17569c:	ac590000 	sw	t9,0(v0)
    7f1756a0:	ac400004 	sw	zero,4(v0)
    7f1756a4:	8fbf001c 	lw	ra,28(sp)
    7f1756a8:	24080001 	li	t0,1
    7f1756ac:	3c018008 	lui	at,0x8008
    7f1756b0:	ac2844d0 	sw	t0,17616(at)
    7f1756b4:	27bd0020 	addiu	sp,sp,32
    7f1756b8:	03e00008 	jr	ra
    7f1756bc:	24420008 	addiu	v0,v0,8
