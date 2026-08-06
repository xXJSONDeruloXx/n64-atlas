# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66e43692152be05bd2c15f08ad0f3245dae8e0a1bfa75dbed43e465eb21889f9
# target_byte_sha256: d07a1f189744bdd5a5bbc6863a3296ad8738777be67ada88542c5bb8f6112711
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1520872 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1734e8 <.data>:
    7f1734e8:	27bdffe0 	addiu	sp,sp,-32
    7f1734ec:	afbf0014 	sw	ra,20(sp)
    7f1734f0:	afa4001c 	sw	a0,28(sp)
    7f1734f4:	27a4001c 	addiu	a0,sp,28
    7f1734f8:	0fc5cc04 	jal	0x7f173010
    7f1734fc:	24060001 	li	a2,1
    7f173500:	8fbf0014 	lw	ra,20(sp)
    7f173504:	27bd0020 	addiu	sp,sp,32
    7f173508:	03e00008 	jr	ra
    7f17350c:	00000000 	nop
