# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:126d4d206a108749c11514e1e3680e3b2fa6fb76ab4d87929d0e5163fdf54e91
# target_byte_sha256: a5c0dbc044b26fe073f7e493a8977b0ed69b6ef729eab087d2b973d3b7ee6af7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 283252 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700462c4 <.data>:
    700462c4:	8ca80000 	lw	t0,0(a1)
    700462c8:	000848c2 	srl	t1,t0,0x3
    700462cc:	00892020 	add	a0,a0,t1
    700462d0:	88890000 	lwl	t1,0(a0)
    700462d4:	98890003 	lwr	t1,3(a0)
    700462d8:	310a0007 	andi	t2,t0,0x7
    700462dc:	01494804 	sllv	t1,t1,t2
    700462e0:	240a0020 	li	t2,32
    700462e4:	01465022 	sub	t2,t2,a2
    700462e8:	01491006 	srlv	v0,t1,t2
    700462ec:	01064020 	add	t0,t0,a2
    700462f0:	03e00008 	jr	ra
    700462f4:	aca80000 	sw	t0,0(a1)
