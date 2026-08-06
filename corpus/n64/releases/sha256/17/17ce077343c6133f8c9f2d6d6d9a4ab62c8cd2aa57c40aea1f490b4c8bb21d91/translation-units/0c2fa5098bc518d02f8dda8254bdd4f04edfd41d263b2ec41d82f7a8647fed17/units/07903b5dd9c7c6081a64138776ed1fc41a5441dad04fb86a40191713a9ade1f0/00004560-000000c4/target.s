# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64a30e0c73478e557a41b511076b6f91ad326bb8f210acec660c0abcf7a10a95
# target_byte_sha256: 52e0f6259248fb396c82d0019018c89caf202622c3621afdc38b2c8b0d154b0c
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 17760 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037cd60 <.data>:
    8037cd60:	27bdffe8 	addiu	sp,sp,-24
    8037cd64:	afbf0014 	sw	ra,20(sp)
    8037cd68:	3c188039 	lui	t8,0x8039
    8037cd6c:	8718bd7a 	lh	t8,-17030(t8)
    8037cd70:	3c0e8039 	lui	t6,0x8039
    8037cd74:	8dcebd80 	lw	t6,-17024(t6)
    8037cd78:	3c088039 	lui	t0,0x8039
    8037cd7c:	8508bd7a 	lh	t0,-17030(t0)
    8037cd80:	3c018039 	lui	at,0x8039
    8037cd84:	0018c880 	sll	t9,t8,0x2
    8037cd88:	00390821 	addu	at,at,t9
    8037cd8c:	25cf0008 	addiu	t7,t6,8
    8037cd90:	ac2fbcb8 	sw	t7,-17224(at)
    8037cd94:	3c018039 	lui	at,0x8039
    8037cd98:	25090001 	addiu	t1,t0,1
    8037cd9c:	a429bd7a 	sh	t1,-17030(at)
    8037cda0:	3c0a8039 	lui	t2,0x8039
    8037cda4:	3c0e8039 	lui	t6,0x8039
    8037cda8:	85cebd7a 	lh	t6,-17030(t6)
    8037cdac:	854abd78 	lh	t2,-17032(t2)
    8037cdb0:	3c0c8039 	lui	t4,0x8039
    8037cdb4:	858cbd7e 	lh	t4,-17026(t4)
    8037cdb8:	3c0f8039 	lui	t7,0x8039
    8037cdbc:	85efbd7a 	lh	t7,-17030(t7)
    8037cdc0:	3c018039 	lui	at,0x8039
    8037cdc4:	000ec080 	sll	t8,t6,0x2
    8037cdc8:	000a5c00 	sll	t3,t2,0x10
    8037cdcc:	00380821 	addu	at,at,t8
    8037cdd0:	016c6821 	addu	t5,t3,t4
    8037cdd4:	ac2dbcb8 	sw	t5,-17224(at)
    8037cdd8:	3c018039 	lui	at,0x8039
    8037cddc:	25f90001 	addiu	t9,t7,1
    8037cde0:	a439bd7a 	sh	t9,-17030(at)
    8037cde4:	3c088039 	lui	t0,0x8039
    8037cde8:	8508bd7a 	lh	t0,-17030(t0)
    8037cdec:	3c018039 	lui	at,0x8039
    8037cdf0:	a428bd7e 	sh	t0,-17026(at)
    8037cdf4:	3c098039 	lui	t1,0x8039
    8037cdf8:	8d29bd80 	lw	t1,-17024(t1)
    8037cdfc:	0c09dfd4 	jal	0x80277f50
    8037ce00:	8d240004 	lw	a0,4(t1)
    8037ce04:	3c018039 	lui	at,0x8039
    8037ce08:	ac22bd80 	sw	v0,-17024(at)
    8037ce0c:	10000001 	b	0x8037ce14
    8037ce10:	00000000 	nop
    8037ce14:	8fbf0014 	lw	ra,20(sp)
    8037ce18:	27bd0018 	addiu	sp,sp,24
    8037ce1c:	03e00008 	jr	ra
    8037ce20:	00000000 	nop
