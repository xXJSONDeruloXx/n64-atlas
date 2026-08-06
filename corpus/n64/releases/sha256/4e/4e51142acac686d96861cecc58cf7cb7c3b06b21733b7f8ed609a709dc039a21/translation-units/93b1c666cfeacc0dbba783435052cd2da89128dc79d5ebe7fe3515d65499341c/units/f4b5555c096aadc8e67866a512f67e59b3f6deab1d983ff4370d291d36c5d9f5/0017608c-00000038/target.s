# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46700114650ac6a1c34fee95fcfb14937655e0a09360b3fe60b2f53c194c9299
# target_byte_sha256: 639a8f92f009f35bb62288a9376978ded37311d02503885f695a143e0ec2e540
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1532044 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17608c <.data>:
    7f17608c:	3c018008 	lui	at,0x8008
    7f176090:	ac2044f0 	sw	zero,17648(at)
    7f176094:	3c018008 	lui	at,0x8008
    7f176098:	ac2044f4 	sw	zero,17652(at)
    7f17609c:	27bdffe8 	addiu	sp,sp,-24
    7f1760a0:	2401005a 	li	at,90
    7f1760a4:	10810003 	beq	a0,at,0x7f1760b4
    7f1760a8:	afbf0014 	sw	ra,20(sp)
    7f1760ac:	0fc5d831 	jal	0x7f1760c4
    7f1760b0:	00000000 	nop
    7f1760b4:	8fbf0014 	lw	ra,20(sp)
    7f1760b8:	27bd0018 	addiu	sp,sp,24
    7f1760bc:	03e00008 	jr	ra
    7f1760c0:	00000000 	nop
