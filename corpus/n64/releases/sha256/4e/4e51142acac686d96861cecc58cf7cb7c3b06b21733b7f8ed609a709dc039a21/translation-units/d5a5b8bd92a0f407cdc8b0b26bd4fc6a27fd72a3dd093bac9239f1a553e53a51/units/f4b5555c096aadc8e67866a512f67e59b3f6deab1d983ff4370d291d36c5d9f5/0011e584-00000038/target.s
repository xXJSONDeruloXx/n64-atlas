# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:de7f46ff46103cada3cf91cc081520145c0abad6a1986288ed978ebc9e6a5674
# target_byte_sha256: c8df57a5771878e51c92decf63fe5a6a5ab323aa421f6c5e569c753ff13bb850
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1172868 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11e584 <.data>:
    7f11e584:	000470c2 	srl	t6,a0,0x3
    7f11e588:	00ae7821 	addu	t7,a1,t6
    7f11e58c:	91f80000 	lbu	t8,0(t7)
    7f11e590:	30990007 	andi	t9,a0,0x7
    7f11e594:	24080001 	li	t0,1
    7f11e598:	03284804 	sllv	t1,t0,t9
    7f11e59c:	312a00ff 	andi	t2,t1,0xff
    7f11e5a0:	030a5824 	and	t3,t8,t2
    7f11e5a4:	11600003 	beqz	t3,0x7f11e5b4
    7f11e5a8:	00001825 	move	v1,zero
    7f11e5ac:	03e00008 	jr	ra
    7f11e5b0:	24020001 	li	v0,1
    7f11e5b4:	03e00008 	jr	ra
    7f11e5b8:	00601025 	move	v0,v1
