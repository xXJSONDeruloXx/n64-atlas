# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0dbd492d4dababa73524fc93aec3288de0c0530d0d410f76d83f253be22194dd
# target_byte_sha256: 4fefddc570c63e997ac3922628b55593ee989e5ab1a5f10c7380df57ed2a196a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1621040 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18bc30 <.data>:
    7f18bc30:	308500ff 	andi	a1,a0,0xff
    7f18bc34:	27bdffe8 	addiu	sp,sp,-24
    7f18bc38:	28a1003e 	slti	at,a1,62
    7f18bc3c:	afbf0014 	sw	ra,20(sp)
    7f18bc40:	14200002 	bnez	at,0x7f18bc4c
    7f18bc44:	afa40018 	sw	a0,24(sp)
    7f18bc48:	00002825 	move	a1,zero
    7f18bc4c:	000570c0 	sll	t6,a1,0x3
    7f18bc50:	3c048008 	lui	a0,0x8008
    7f18bc54:	008e2021 	addu	a0,a0,t6
    7f18bc58:	0fc5b9f1 	jal	0x7f16e7c4
    7f18bc5c:	848477be 	lh	a0,30654(a0)
    7f18bc60:	8fbf0014 	lw	ra,20(sp)
    7f18bc64:	27bd0018 	addiu	sp,sp,24
    7f18bc68:	03e00008 	jr	ra
    7f18bc6c:	00000000 	nop
