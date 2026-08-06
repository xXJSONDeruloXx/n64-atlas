# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:726a57f0b361bbacaa3873ec02659dbbeec7aa5187e62bde8493b3d4c5a1feee
# target_byte_sha256: 359c81732be0c96c9fd9cb21ae262ce7ba7031832d63f1b0bec4cfc72ae7d520
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 661164 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e76ac <.data>:
    802e76ac:	3c014020 	lui	at,0x4020
    802e76b0:	3c0e8036 	lui	t6,0x8036
    802e76b4:	8dce1160 	lw	t6,4448(t6)
    802e76b8:	44812000 	mtc1	at,$f4
    802e76bc:	00000000 	nop
    802e76c0:	e5c400e4 	swc1	$f4,228(t6)
    802e76c4:	3c018034 	lui	at,0x8034
    802e76c8:	3c0f8036 	lui	t7,0x8036
    802e76cc:	8def1160 	lw	t7,4448(t7)
    802e76d0:	c42684ec 	lwc1	$f6,-31508(at)
    802e76d4:	e5e60170 	swc1	$f6,368(t7)
    802e76d8:	3c018034 	lui	at,0x8034
    802e76dc:	3c188036 	lui	t8,0x8036
    802e76e0:	8f181160 	lw	t8,4448(t8)
    802e76e4:	c42884f0 	lwc1	$f8,-31504(at)
    802e76e8:	e7080174 	swc1	$f8,372(t8)
    802e76ec:	3c088036 	lui	t0,0x8036
    802e76f0:	8d081160 	lw	t0,4448(t0)
    802e76f4:	24194000 	li	t9,16384
    802e76f8:	ad190190 	sw	t9,400(t0)
    802e76fc:	03e00008 	jr	ra
    802e7700:	00000000 	nop
    802e7704:	03e00008 	jr	ra
    802e7708:	00000000 	nop
