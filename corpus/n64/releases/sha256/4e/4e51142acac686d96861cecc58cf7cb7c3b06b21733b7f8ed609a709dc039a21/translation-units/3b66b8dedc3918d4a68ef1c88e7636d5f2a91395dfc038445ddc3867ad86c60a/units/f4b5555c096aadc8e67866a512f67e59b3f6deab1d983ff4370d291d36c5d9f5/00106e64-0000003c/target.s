# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4398e860e98d6e769763a1f03c64bedf9fabe4961b5f66ceea28b82d3f6bdae
# target_byte_sha256: 970e48661dd6daf2d9c0b46ec2cecb494326331deb5069b175e24fc3a63c5838
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1076836 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f106e64 <.data>:
    7f106e64:	28810020 	slti	at,a0,32
    7f106e68:	10200007 	beqz	at,0x7f106e88
    7f106e6c:	3c09800a 	lui	t1,0x800a
    7f106e70:	3c18800a 	lui	t8,0x800a
    7f106e74:	8f1821d0 	lw	t8,8656(t8)
    7f106e78:	240e0001 	li	t6,1
    7f106e7c:	008e7804 	sllv	t7,t6,a0
    7f106e80:	03e00008 	jr	ra
    7f106e84:	01f81024 	and	v0,t7,t8
    7f106e88:	8d2921d4 	lw	t1,8660(t1)
    7f106e8c:	24190001 	li	t9,1
    7f106e90:	00994004 	sllv	t0,t9,a0
    7f106e94:	01091024 	and	v0,t0,t1
    7f106e98:	03e00008 	jr	ra
    7f106e9c:	00000000 	nop
