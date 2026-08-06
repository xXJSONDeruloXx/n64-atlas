# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af150f71879024c11ce9268ba47004c7aed2b5ee3dad81499b7a8720b9f98aa1
# target_byte_sha256: 743e4bbf68c0db36c199abd6ec856feda9bd4211e48212373ad12de85d9dba5a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1568560 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17ef30 <.data>:
    7f17ef30:	27bdffe8 	addiu	sp,sp,-24
    7f17ef34:	24010006 	li	at,6
    7f17ef38:	afbf0014 	sw	ra,20(sp)
    7f17ef3c:	afa5001c 	sw	a1,28(sp)
    7f17ef40:	14810019 	bne	a0,at,0x7f17efa8
    7f17ef44:	afa60020 	sw	a2,32(sp)
    7f17ef48:	3c0e800a 	lui	t6,0x800a
    7f17ef4c:	8dcea474 	lw	t6,-23436(t6)
    7f17ef50:	24010026 	li	at,38
    7f17ef54:	3c048007 	lui	a0,0x8007
    7f17ef58:	15c10011 	bne	t6,at,0x7f17efa0
    7f17ef5c:	24843690 	addiu	a0,a0,13968
    7f17ef60:	3c0f8009 	lui	t7,0x8009
    7f17ef64:	91ef0af0 	lbu	t7,2800(t7)
    7f17ef68:	24010001 	li	at,1
    7f17ef6c:	3c048007 	lui	a0,0x8007
    7f17ef70:	15e10007 	bne	t7,at,0x7f17ef90
    7f17ef74:	24843a5c 	addiu	a0,a0,14940
    7f17ef78:	3c048007 	lui	a0,0x8007
    7f17ef7c:	24843a74 	addiu	a0,a0,14964
    7f17ef80:	0fc3e083 	jal	0x7f0f820c
    7f17ef84:	24050002 	li	a1,2
    7f17ef88:	10000008 	b	0x7f17efac
    7f17ef8c:	8fbf0014 	lw	ra,20(sp)
    7f17ef90:	0fc3e083 	jal	0x7f0f820c
    7f17ef94:	24050002 	li	a1,2
    7f17ef98:	10000004 	b	0x7f17efac
    7f17ef9c:	8fbf0014 	lw	ra,20(sp)
    7f17efa0:	0fc3e083 	jal	0x7f0f820c
    7f17efa4:	24050002 	li	a1,2
    7f17efa8:	8fbf0014 	lw	ra,20(sp)
    7f17efac:	27bd0018 	addiu	sp,sp,24
    7f17efb0:	00001025 	move	v0,zero
    7f17efb4:	03e00008 	jr	ra
    7f17efb8:	00000000 	nop
