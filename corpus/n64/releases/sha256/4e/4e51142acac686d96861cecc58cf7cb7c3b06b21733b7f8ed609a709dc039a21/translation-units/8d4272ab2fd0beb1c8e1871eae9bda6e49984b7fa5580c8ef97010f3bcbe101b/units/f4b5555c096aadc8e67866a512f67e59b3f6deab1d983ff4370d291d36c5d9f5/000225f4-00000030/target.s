# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46cddd247f0547f1ca65a63e748a05a1915fe5b678b5efa198b9ea249d8fc439
# target_byte_sha256: df279b647823dd02a1b0a77714ce8be59bfe10ca60cb13c4c0a8fc1e19490935
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 140788 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0225f4 <.data>:
    7f0225f4:	27bdffe8 	addiu	sp,sp,-24
    7f0225f8:	afbf0014 	sw	ra,20(sp)
    7f0225fc:	afa40018 	sw	a0,24(sp)
    7f022600:	0fc08946 	jal	0x7f022518
    7f022604:	24050001 	li	a1,1
    7f022608:	8faf0018 	lw	t7,24(sp)
    7f02260c:	240e0078 	li	t6,120
    7f022610:	a5ee02da 	sh	t6,730(t7)
    7f022614:	8fbf0014 	lw	ra,20(sp)
    7f022618:	27bd0018 	addiu	sp,sp,24
    7f02261c:	03e00008 	jr	ra
    7f022620:	00000000 	nop
