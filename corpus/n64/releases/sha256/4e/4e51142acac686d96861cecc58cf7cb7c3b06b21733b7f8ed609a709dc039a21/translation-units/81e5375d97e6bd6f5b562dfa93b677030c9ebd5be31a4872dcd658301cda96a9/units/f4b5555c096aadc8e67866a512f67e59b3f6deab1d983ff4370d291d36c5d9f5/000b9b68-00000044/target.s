# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba8de78485de533a58c354ea1faccb0db2f09577af21f158cbf639825bba3c19
# target_byte_sha256: 9a9b7bc81879bce64f807dc75f07ea4272afeb771eb60f40c9589c3070e920c5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 760680 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b9b68 <.data>:
    7f0b9b68:	27bdffe8 	addiu	sp,sp,-24
    7f0b9b6c:	afbf0014 	sw	ra,20(sp)
    7f0b9b70:	afa40018 	sw	a0,24(sp)
    7f0b9b74:	0fc2e58f 	jal	0x7f0b963c
    7f0b9b78:	24040003 	li	a0,3
    7f0b9b7c:	3c018007 	lui	at,0x8007
    7f0b9b80:	ac200744 	sw	zero,1860(at)
    7f0b9b84:	0fc31f7b 	jal	0x7f0c7dec
    7f0b9b88:	24040005 	li	a0,5
    7f0b9b8c:	0fc30748 	jal	0x7f0c1d20
    7f0b9b90:	00000000 	nop
    7f0b9b94:	8fbf0014 	lw	ra,20(sp)
    7f0b9b98:	87ae001a 	lh	t6,26(sp)
    7f0b9b9c:	3c01800a 	lui	at,0x800a
    7f0b9ba0:	27bd0018 	addiu	sp,sp,24
    7f0b9ba4:	03e00008 	jr	ra
    7f0b9ba8:	a42edde8 	sh	t6,-8728(at)
