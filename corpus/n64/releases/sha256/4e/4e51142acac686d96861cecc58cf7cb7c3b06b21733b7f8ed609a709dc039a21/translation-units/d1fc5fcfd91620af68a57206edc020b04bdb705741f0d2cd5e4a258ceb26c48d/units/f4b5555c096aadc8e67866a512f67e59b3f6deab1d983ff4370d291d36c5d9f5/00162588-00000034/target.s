# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f84e694a095b458f86ac5e2464847ac2ecacbc673dde33262de738b1570633a
# target_byte_sha256: 9d1340f29c6ec7285e77ca6894866842cdd6d3da66f820538e87ede547c71681
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1451400 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f162588 <.data>:
    7f162588:	3c048008 	lui	a0,0x8008
    7f16258c:	2484fca8 	addiu	a0,a0,-856
    7f162590:	8c8e0000 	lw	t6,0(a0)
    7f162594:	24010014 	li	at,20
    7f162598:	3c038008 	lui	v1,0x8008
    7f16259c:	25cf0013 	addiu	t7,t6,19
    7f1625a0:	01e1001a 	div	zero,t7,at
    7f1625a4:	0000c010 	mfhi	t8
    7f1625a8:	00184080 	sll	t0,t8,0x2
    7f1625ac:	00681821 	addu	v1,v1,t0
    7f1625b0:	ac980000 	sw	t8,0(a0)
    7f1625b4:	03e00008 	jr	ra
    7f1625b8:	8c62fc58 	lw	v0,-936(v1)
