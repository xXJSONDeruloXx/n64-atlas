# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1211dcbc6f6acad85383990de077b84ebd5d6f2637063d9801b5431c7483836d
# target_byte_sha256: b33b7dd45195a8f56dd3a63bc07e2406dfa366ce5baf587fdca82c86ff536a13
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 865920 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d3680 <.data>:
    7f0d3680:	27bdffe0 	addiu	sp,sp,-32
    7f0d3684:	afbf0014 	sw	ra,20(sp)
    7f0d3688:	afa50024 	sw	a1,36(sp)
    7f0d368c:	afa60028 	sw	a2,40(sp)
    7f0d3690:	0fc34ca6 	jal	0x7f0d3298
    7f0d3694:	24050000 	li	a1,0
    7f0d3698:	14400009 	bnez	v0,0x7f0d36c0
    7f0d369c:	00401825 	move	v1,v0
    7f0d36a0:	3c077f1b 	lui	a3,0x7f1b
    7f0d36a4:	24e7db1c 	addiu	a3,a3,-9444
    7f0d36a8:	8fa40024 	lw	a0,36(sp)
    7f0d36ac:	8fa50028 	lw	a1,40(sp)
    7f0d36b0:	24060293 	li	a2,659
    7f0d36b4:	0c009393 	jal	0x70024e4c
    7f0d36b8:	afa2001c 	sw	v0,28(sp)
    7f0d36bc:	8fa3001c 	lw	v1,28(sp)
    7f0d36c0:	8fbf0014 	lw	ra,20(sp)
    7f0d36c4:	27bd0020 	addiu	sp,sp,32
    7f0d36c8:	00601025 	move	v0,v1
    7f0d36cc:	03e00008 	jr	ra
    7f0d36d0:	00000000 	nop
