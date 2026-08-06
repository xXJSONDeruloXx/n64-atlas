# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:41380f2f2df293d6ca120578bb2b838ed086046cdba2a32c7ba33bf42ff55b53
# target_byte_sha256: 4b617116e3279b08a345a7290c95ded9af03a142d997a8d03d87d9e29eca5f9e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 531056 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c7a70 <.data>:
    802c7a70:	27bdffe0 	addiu	sp,sp,-32
    802c7a74:	afbf0014 	sw	ra,20(sp)
    802c7a78:	3c0e8036 	lui	t6,0x8036
    802c7a7c:	8dce1160 	lw	t6,4448(t6)
    802c7a80:	8dcf0154 	lw	t7,340(t6)
    802c7a84:	15e00009 	bnez	t7,0x802c7aac
    802c7a88:	00000000 	nop
    802c7a8c:	3c188036 	lui	t8,0x8036
    802c7a90:	8f181160 	lw	t8,4448(t8)
    802c7a94:	c70c00a0 	lwc1	$f12,160(t8)
    802c7a98:	0c0e06e8 	jal	0x80381ba0
    802c7a9c:	c70e00a8 	lwc1	$f14,168(t8)
    802c7aa0:	3c198036 	lui	t9,0x8036
    802c7aa4:	8f391160 	lw	t9,4448(t9)
    802c7aa8:	e72000a4 	swc1	$f0,164(t9)
    802c7aac:	3c088036 	lui	t0,0x8036
    802c7ab0:	8d081160 	lw	t0,4448(t0)
    802c7ab4:	3c018033 	lui	at,0x8033
    802c7ab8:	c4267dd4 	lwc1	$f6,32212(at)
    802c7abc:	c50400a4 	lwc1	$f4,164(t0)
    802c7ac0:	4604303c 	c.lt.s	$f6,$f4
    802c7ac4:	00000000 	nop
    802c7ac8:	4500000c 	bc1f	0x802c7afc
    802c7acc:	00000000 	nop
    802c7ad0:	afa0001c 	sw	zero,28(sp)
    802c7ad4:	3c048036 	lui	a0,0x8036
    802c7ad8:	3c058033 	lui	a1,0x8033
    802c7adc:	24a50d0c 	addiu	a1,a1,3340
    802c7ae0:	0c0a7ac1 	jal	0x8029eb04
    802c7ae4:	8c841160 	lw	a0,4448(a0)
    802c7ae8:	8fa9001c 	lw	t1,28(sp)
    802c7aec:	252a0001 	addiu	t2,t1,1
    802c7af0:	29410003 	slti	at,t2,3
    802c7af4:	1420fff7 	bnez	at,0x802c7ad4
    802c7af8:	afaa001c 	sw	t2,28(sp)
    802c7afc:	10000001 	b	0x802c7b04
    802c7b00:	00000000 	nop
    802c7b04:	8fbf0014 	lw	ra,20(sp)
    802c7b08:	27bd0020 	addiu	sp,sp,32
    802c7b0c:	03e00008 	jr	ra
    802c7b10:	00000000 	nop
