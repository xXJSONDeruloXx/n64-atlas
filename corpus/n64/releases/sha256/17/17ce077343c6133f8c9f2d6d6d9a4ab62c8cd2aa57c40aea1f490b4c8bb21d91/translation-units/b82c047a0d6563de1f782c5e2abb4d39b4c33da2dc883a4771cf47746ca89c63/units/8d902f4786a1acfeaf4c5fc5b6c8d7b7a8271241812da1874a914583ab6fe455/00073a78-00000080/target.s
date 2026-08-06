# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:41bbb51847f2bd7b989e41c6bb64685ff2aee2113e9c48922629a48989bcadd4
# target_byte_sha256: e62bb45f980eb928daa8434f75e4e032dc3afbe504f8c53e915e7b89ef8ed1d7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 473720 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b9a78 <.data>:
    802b9a78:	afa40000 	sw	a0,0(sp)
    802b9a7c:	afa50004 	sw	a1,4(sp)
    802b9a80:	3c0e8036 	lui	t6,0x8036
    802b9a84:	8dce1160 	lw	t6,4448(t6)
    802b9a88:	adc000c4 	sw	zero,196(t6)
    802b9a8c:	3c0f8036 	lui	t7,0x8036
    802b9a90:	8def1160 	lw	t7,4448(t7)
    802b9a94:	ade00114 	sw	zero,276(t7)
    802b9a98:	3c188036 	lui	t8,0x8036
    802b9a9c:	8f181160 	lw	t8,4448(t8)
    802b9aa0:	44802000 	mtc1	zero,$f4
    802b9aa4:	00000000 	nop
    802b9aa8:	e70400b8 	swc1	$f4,184(t8)
    802b9aac:	3c198036 	lui	t9,0x8036
    802b9ab0:	8f391160 	lw	t9,4448(t9)
    802b9ab4:	c7a60004 	lwc1	$f6,4(sp)
    802b9ab8:	e72600b0 	swc1	$f6,176(t9)
    802b9abc:	3c088036 	lui	t0,0x8036
    802b9ac0:	8d081160 	lw	t0,4448(t0)
    802b9ac4:	8d090154 	lw	t1,340(t0)
    802b9ac8:	00c9082a 	slt	at,a2,t1
    802b9acc:	10200006 	beqz	at,0x802b9ae8
    802b9ad0:	00000000 	nop
    802b9ad4:	3c0a8036 	lui	t2,0x8036
    802b9ad8:	8d4a1160 	lw	t2,4448(t2)
    802b9adc:	8d4b014c 	lw	t3,332(t2)
    802b9ae0:	256c0001 	addiu	t4,t3,1
    802b9ae4:	ad4c014c 	sw	t4,332(t2)
    802b9ae8:	10000001 	b	0x802b9af0
    802b9aec:	00000000 	nop
    802b9af0:	03e00008 	jr	ra
    802b9af4:	00000000 	nop
