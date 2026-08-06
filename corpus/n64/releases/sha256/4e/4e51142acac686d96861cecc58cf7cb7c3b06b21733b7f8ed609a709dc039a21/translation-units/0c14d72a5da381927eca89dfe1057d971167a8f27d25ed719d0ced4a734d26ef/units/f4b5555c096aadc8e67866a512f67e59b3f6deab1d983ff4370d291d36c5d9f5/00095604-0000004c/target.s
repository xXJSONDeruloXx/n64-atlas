# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e59a9d2cb664170c01b115c27cd784fddd416b1ea1077b832d1ebb3405278940
# target_byte_sha256: 21dd677e4d6beb4930cc150e85ddd8aebd97426bbaf1facac71cf8344015c2fa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 611844 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095604 <.data>:
    7f095604:	27bdffe8 	addiu	sp,sp,-24
    7f095608:	2881000a 	slti	at,a0,10
    7f09560c:	1020000b 	beqz	at,0x7f09563c
    7f095610:	afbf0014 	sw	ra,20(sp)
    7f095614:	00047080 	sll	t6,a0,0x2
    7f095618:	3c02800a 	lui	v0,0x800a
    7f09561c:	004e1021 	addu	v0,v0,t6
    7f095620:	8c42d060 	lw	v0,-12192(v0)
    7f095624:	50400006 	beqzl	v0,0x7f095640
    7f095628:	00001025 	move	v0,zero
    7f09562c:	0fc5b9f1 	jal	0x7f16e7c4
    7f095630:	8c440008 	lw	a0,8(v0)
    7f095634:	10000003 	b	0x7f095644
    7f095638:	8fbf0014 	lw	ra,20(sp)
    7f09563c:	00001025 	move	v0,zero
    7f095640:	8fbf0014 	lw	ra,20(sp)
    7f095644:	27bd0018 	addiu	sp,sp,24
    7f095648:	03e00008 	jr	ra
    7f09564c:	00000000 	nop
