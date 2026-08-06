# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d4cd251865379a331531e59cc5da132f5f49f2599ff2b7805bee6ba83768fefc
# target_byte_sha256: 2f2a1745397d25af2df473f312ddc56b1be50302f01d9683cccd0783f0787fba
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 379688 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2b28 <.data>:
    802a2b28:	8c8e008c 	lw	t6,140(a0)
    802a2b2c:	2401fdff 	li	at,-513
    802a2b30:	01c17824 	and	t7,t6,at
    802a2b34:	ac8f008c 	sw	t7,140(a0)
    802a2b38:	8c98008c 	lw	t8,140(a0)
    802a2b3c:	37190800 	ori	t9,t8,0x800
    802a2b40:	ac99008c 	sw	t9,140(a0)
    802a2b44:	c48400a0 	lwc1	$f4,160(a0)
    802a2b48:	e484024c 	swc1	$f4,588(a0)
    802a2b4c:	c48600a4 	lwc1	$f6,164(a0)
    802a2b50:	e4860250 	swc1	$f6,592(a0)
    802a2b54:	c48800a8 	lwc1	$f8,168(a0)
    802a2b58:	e4880254 	swc1	$f8,596(a0)
    802a2b5c:	03e00008 	jr	ra
    802a2b60:	00000000 	nop
    802a2b64:	03e00008 	jr	ra
    802a2b68:	00000000 	nop
