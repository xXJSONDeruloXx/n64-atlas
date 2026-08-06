# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3cffd0d841e89bfc2acdb9cd7a8db0a702826bfad6c9f0c591d3edb5219c6577
# target_byte_sha256: 4a5c0ccde27e02765fc64995cb26852bc96c0fb45268d9868e97cb81178b9b2c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1141012 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116914 <.data>:
    7f116914:	27bdffe8 	addiu	sp,sp,-24
    7f116918:	afbf0014 	sw	ra,20(sp)
    7f11691c:	afa40018 	sw	a0,24(sp)
    7f116920:	00047600 	sll	t6,a0,0x18
    7f116924:	0fc45b25 	jal	0x7f116c94
    7f116928:	000e2603 	sra	a0,t6,0x18
    7f11692c:	8fbf0014 	lw	ra,20(sp)
    7f116930:	27bd0018 	addiu	sp,sp,24
    7f116934:	03e00008 	jr	ra
    7f116938:	00000000 	nop
