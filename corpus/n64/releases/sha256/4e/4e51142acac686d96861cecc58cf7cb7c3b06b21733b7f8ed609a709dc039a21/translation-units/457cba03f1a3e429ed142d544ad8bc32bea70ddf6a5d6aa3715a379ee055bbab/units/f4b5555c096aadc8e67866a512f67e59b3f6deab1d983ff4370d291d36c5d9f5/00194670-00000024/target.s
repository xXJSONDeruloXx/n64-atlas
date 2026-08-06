# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21da0ee0a937366715d19ff1b930d720a9b5e1b7c2ba49c2cd55d72bacd57d3c
# target_byte_sha256: cad611fa2681113ce48ace6ca2e95975162f18cdf5e6cf11c2c92dfb60666404
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1656432 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f194670 <.data>:
    7f194670:	27bdffe8 	addiu	sp,sp,-24
    7f194674:	afbf0014 	sw	ra,20(sp)
    7f194678:	0fc64de9 	jal	0x7f1937a4
    7f19467c:	24050001 	li	a1,1
    7f194680:	8fbf0014 	lw	ra,20(sp)
    7f194684:	0002702b 	sltu	t6,zero,v0
    7f194688:	01c01025 	move	v0,t6
    7f19468c:	03e00008 	jr	ra
    7f194690:	27bd0018 	addiu	sp,sp,24
