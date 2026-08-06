# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d082758089b469b5ae95468200d5973f6f85f8d20c421e8f496f7cf64d92c1fa
# target_byte_sha256: 08023f44d24788e7acce6772b9207cb75b305f10722f40ecd2d5374c0fc97631
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 166020 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f028884 <.data>:
    7f028884:	8482017e 	lh	v0,382(a0)
    7f028888:	2401ffff 	li	at,-1
    7f02888c:	3c09800a 	lui	t1,0x800a
    7f028890:	14410009 	bne	v0,at,0x7f0288b8
    7f028894:	000240c0 	sll	t0,v0,0x3
    7f028898:	948e032e 	lhu	t6,814(a0)
    7f02889c:	3c19800a 	lui	t9,0x800a
    7f0288a0:	000e7b82 	srl	t7,t6,0xe
    7f0288a4:	000fc080 	sll	t8,t7,0x2
    7f0288a8:	0338c821 	addu	t9,t9,t8
    7f0288ac:	8f39a024 	lw	t9,-24540(t9)
    7f0288b0:	03e00008 	jr	ra
    7f0288b4:	8f2200bc 	lw	v0,188(t9)
    7f0288b8:	8d29a2f8 	lw	t1,-23816(t1)
    7f0288bc:	01024021 	addu	t0,t0,v0
    7f0288c0:	000840c0 	sll	t0,t0,0x3
    7f0288c4:	01091821 	addu	v1,t0,t1
    7f0288c8:	03e00008 	jr	ra
    7f0288cc:	00601025 	move	v0,v1
