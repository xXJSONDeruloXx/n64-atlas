# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6f06e0937354f15c803223b1ce669e55392dab11872095d3406d9229783153f6
# target_byte_sha256: c29fc7c661e7202c46c9aa372bffd6ec32285aff1c41f5aaff68255063c730ce
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 68248 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f010a98 <.data>:
    7f010a98:	8c8e0004 	lw	t6,4(a0)
    7f010a9c:	3c01800a 	lui	at,0x800a
    7f010aa0:	3c038007 	lui	v1,0x8007
    7f010aa4:	000e7880 	sll	t7,t6,0x2
    7f010aa8:	002f0821 	addu	at,at,t7
    7f010aac:	ac24d060 	sw	a0,-12192(at)
    7f010ab0:	2463ae70 	addiu	v1,v1,-20880
    7f010ab4:	8c780000 	lw	t8,0(v1)
    7f010ab8:	8c820004 	lw	v0,4(a0)
    7f010abc:	0302082a 	slt	at,t8,v0
    7f010ac0:	10200002 	beqz	at,0x7f010acc
    7f010ac4:	00000000 	nop
    7f010ac8:	ac620000 	sw	v0,0(v1)
    7f010acc:	03e00008 	jr	ra
    7f010ad0:	00000000 	nop
