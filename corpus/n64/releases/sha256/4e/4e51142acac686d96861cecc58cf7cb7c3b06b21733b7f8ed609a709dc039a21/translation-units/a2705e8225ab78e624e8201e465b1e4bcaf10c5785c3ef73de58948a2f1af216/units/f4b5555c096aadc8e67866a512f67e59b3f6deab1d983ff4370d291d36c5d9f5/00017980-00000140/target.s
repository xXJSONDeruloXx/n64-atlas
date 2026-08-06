# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af1e9fe8f94976d6fe6556c6359610eb160a4e8431cd276bd7560564aa5df23e
# target_byte_sha256: cf2db26eacfd90ce34011bb3cd3ed06d1ef0d7036e334c617675927bcbabc2cf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 96640 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f017980 <.data>:
    7f017980:	44800000 	mtc1	zero,$f0
    7f017984:	3c018006 	lui	at,0x8006
    7f017988:	24040001 	li	a0,1
    7f01798c:	e42027a8 	swc1	$f0,10152(at)
    7f017990:	3c018006 	lui	at,0x8006
    7f017994:	e42027ac 	swc1	$f0,10156(at)
    7f017998:	3c018006 	lui	at,0x8006
    7f01799c:	e42027b0 	swc1	$f0,10160(at)
    7f0179a0:	3c018006 	lui	at,0x8006
    7f0179a4:	e42027b4 	swc1	$f0,10164(at)
    7f0179a8:	3c017f1b 	lui	at,0x7f1b
    7f0179ac:	c42483f0 	lwc1	$f4,-31760(at)
    7f0179b0:	3c018006 	lui	at,0x8006
    7f0179b4:	240e0225 	li	t6,549
    7f0179b8:	e42427b8 	swc1	$f4,10168(at)
    7f0179bc:	3c013f80 	lui	at,0x3f80
    7f0179c0:	44813000 	mtc1	at,$f6
    7f0179c4:	3c018006 	lui	at,0x8006
    7f0179c8:	27bdffe8 	addiu	sp,sp,-24
    7f0179cc:	e42627bc 	swc1	$f6,10172(at)
    7f0179d0:	3c017f1b 	lui	at,0x7f1b
    7f0179d4:	c42883f4 	lwc1	$f8,-31756(at)
    7f0179d8:	3c018006 	lui	at,0x8006
    7f0179dc:	afbf0014 	sw	ra,20(sp)
    7f0179e0:	e42827f4 	swc1	$f8,10228(at)
    7f0179e4:	3c017f1b 	lui	at,0x7f1b
    7f0179e8:	c42a83f8 	lwc1	$f10,-31752(at)
    7f0179ec:	3c018006 	lui	at,0x8006
    7f0179f0:	e42a2808 	swc1	$f10,10248(at)
    7f0179f4:	3c017f1b 	lui	at,0x7f1b
    7f0179f8:	c43083fc 	lwc1	$f16,-31748(at)
    7f0179fc:	3c018006 	lui	at,0x8006
    7f017a00:	e4302814 	swc1	$f16,10260(at)
    7f017a04:	3c018006 	lui	at,0x8006
    7f017a08:	e42027c4 	swc1	$f0,10180(at)
    7f017a0c:	3c018006 	lui	at,0x8006
    7f017a10:	e42027c8 	swc1	$f0,10184(at)
    7f017a14:	3c018006 	lui	at,0x8006
    7f017a18:	ac2427c0 	sw	a0,10176(at)
    7f017a1c:	3c018006 	lui	at,0x8006
    7f017a20:	ac2027cc 	sw	zero,10188(at)
    7f017a24:	3c018006 	lui	at,0x8006
    7f017a28:	ac2027d0 	sw	zero,10192(at)
    7f017a2c:	3c018006 	lui	at,0x8006
    7f017a30:	ac2027d4 	sw	zero,10196(at)
    7f017a34:	3c018006 	lui	at,0x8006
    7f017a38:	ac2027d8 	sw	zero,10200(at)
    7f017a3c:	3c018006 	lui	at,0x8006
    7f017a40:	ac2027dc 	sw	zero,10204(at)
    7f017a44:	3c018006 	lui	at,0x8006
    7f017a48:	ac2027e0 	sw	zero,10208(at)
    7f017a4c:	3c018006 	lui	at,0x8006
    7f017a50:	ac2027e4 	sw	zero,10212(at)
    7f017a54:	3c018006 	lui	at,0x8006
    7f017a58:	ac2027e8 	sw	zero,10216(at)
    7f017a5c:	3c018006 	lui	at,0x8006
    7f017a60:	ac2027ec 	sw	zero,10220(at)
    7f017a64:	3c018006 	lui	at,0x8006
    7f017a68:	ac2027f0 	sw	zero,10224(at)
    7f017a6c:	3c018006 	lui	at,0x8006
    7f017a70:	ac2427f8 	sw	a0,10232(at)
    7f017a74:	3c018006 	lui	at,0x8006
    7f017a78:	ac2427fc 	sw	a0,10236(at)
    7f017a7c:	3c018006 	lui	at,0x8006
    7f017a80:	ac202800 	sw	zero,10240(at)
    7f017a84:	3c018006 	lui	at,0x8006
    7f017a88:	ac242804 	sw	a0,10244(at)
    7f017a8c:	3c018006 	lui	at,0x8006
    7f017a90:	ac24280c 	sw	a0,10252(at)
    7f017a94:	3c018006 	lui	at,0x8006
    7f017a98:	ac242810 	sw	a0,10256(at)
    7f017a9c:	3c018006 	lui	at,0x8006
    7f017aa0:	ac2e24c4 	sw	t6,9412(at)
    7f017aa4:	3c018006 	lui	at,0x8006
    7f017aa8:	0fc5b7ae 	jal	0x7f16deb8
    7f017aac:	ac202730 	sw	zero,10032(at)
    7f017ab0:	8fbf0014 	lw	ra,20(sp)
    7f017ab4:	27bd0018 	addiu	sp,sp,24
    7f017ab8:	03e00008 	jr	ra
    7f017abc:	00000000 	nop
