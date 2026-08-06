# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e9956491fe3937f5b611295f3696089378bb3211fa5dc99142e58ddcaceafce
# target_byte_sha256: 772f4ee9b5572542b4ca94339e30f364dd3d06ceedbf9a93c403748462111468
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 76092 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001398c <.data>:
    7001398c:	00047080 	sll	t6,a0,0x2
    70013990:	01c47023 	subu	t6,t6,a0
    70013994:	000e7080 	sll	t6,t6,0x2
    70013998:	01c47023 	subu	t6,t6,a0
    7001399c:	000e7080 	sll	t6,t6,0x2
    700139a0:	01c47023 	subu	t6,t6,a0
    700139a4:	000e7140 	sll	t6,t6,0x5
    700139a8:	3c028006 	lui	v0,0x8006
    700139ac:	01c47023 	subu	t6,t6,a0
    700139b0:	2442eee0 	addiu	v0,v0,-4384
    700139b4:	000e70c0 	sll	t6,t6,0x3
    700139b8:	ac4e0000 	sw	t6,0(v0)
    700139bc:	3c018006 	lui	at,0x8006
    700139c0:	03e00008 	jr	ra
    700139c4:	ac2eeee4 	sw	t6,-4380(at)
