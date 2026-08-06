# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7827a89221346c2b9724b27570af90b8f15f2bde6c8d148fc7825efceac12309
# target_byte_sha256: b5f96835393e626af95ceb3824e5b72d6c53017ace0c94a36c08bba9f2390a12
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1017396 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f8634 <.data>:
    7f0f8634:	27bdffe8 	addiu	sp,sp,-24
    7f0f8638:	afa40018 	sw	a0,24(sp)
    7f0f863c:	afa5001c 	sw	a1,28(sp)
    7f0f8640:	afbf0014 	sw	ra,20(sp)
    7f0f8644:	3c058007 	lui	a1,0x8007
    7f0f8648:	3c047f1b 	lui	a0,0x7f1b
    7f0f864c:	afa60020 	sw	a2,32(sp)
    7f0f8650:	afa70024 	sw	a3,36(sp)
    7f0f8654:	248426f8 	addiu	a0,a0,9976
    7f0f8658:	0c0036cc 	jal	0x7000db30
    7f0f865c:	24a514dc 	addiu	a1,a1,5340
    7f0f8660:	8fa2001c 	lw	v0,28(sp)
    7f0f8664:	3c068007 	lui	a2,0x8007
    7f0f8668:	8cc614dc 	lw	a2,5340(a2)
    7f0f866c:	8c440054 	lw	a0,84(v0)
    7f0f8670:	0fc54f54 	jal	0x7f153d50
    7f0f8674:	8c450058 	lw	a1,88(v0)
    7f0f8678:	8fa40018 	lw	a0,24(sp)
    7f0f867c:	8fa5001c 	lw	a1,28(sp)
    7f0f8680:	8fa60020 	lw	a2,32(sp)
    7f0f8684:	0fc3d4d8 	jal	0x7f0f5360
    7f0f8688:	8fa70024 	lw	a3,36(sp)
    7f0f868c:	0fc54f93 	jal	0x7f153e4c
    7f0f8690:	afa20018 	sw	v0,24(sp)
    7f0f8694:	8fbf0014 	lw	ra,20(sp)
    7f0f8698:	8fa20018 	lw	v0,24(sp)
    7f0f869c:	27bd0018 	addiu	sp,sp,24
    7f0f86a0:	03e00008 	jr	ra
    7f0f86a4:	00000000 	nop
