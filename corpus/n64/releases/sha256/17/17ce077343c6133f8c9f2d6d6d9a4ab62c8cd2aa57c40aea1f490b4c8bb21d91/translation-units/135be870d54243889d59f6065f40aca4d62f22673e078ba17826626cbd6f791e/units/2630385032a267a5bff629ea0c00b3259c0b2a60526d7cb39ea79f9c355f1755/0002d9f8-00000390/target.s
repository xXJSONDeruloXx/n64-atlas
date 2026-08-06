# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:842559aff73386219c2fb088d1f00e69889886b9a353a80b6b2ea7d75209ca02
# target_byte_sha256: 549f57741de5a6345989666f464c492b28854753e3a1d487017d60f54d70e335
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 186872 size: 912
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019c9f8 <.data>:
    8019c9f8:	27bdffc8 	addiu	sp,sp,-56
    8019c9fc:	afbf0014 	sw	ra,20(sp)
    8019ca00:	afa40038 	sw	a0,56(sp)
    8019ca04:	3c04801c 	lui	a0,0x801c
    8019ca08:	0c0633a8 	jal	0x8018cea0
    8019ca0c:	248491a8 	addiu	a0,a0,-28248
    8019ca10:	44802000 	mtc1	zero,$f4
    8019ca14:	00000000 	nop
    8019ca18:	e7a40024 	swc1	$f4,36(sp)
    8019ca1c:	e7a40020 	swc1	$f4,32(sp)
    8019ca20:	e7a4001c 	swc1	$f4,28(sp)
    8019ca24:	afa00030 	sw	zero,48(sp)
    8019ca28:	8fae0038 	lw	t6,56(sp)
    8019ca2c:	00000000 	nop
    8019ca30:	2dc10006 	sltiu	at,t6,6
    8019ca34:	102000b9 	beqz	at,0x8019cd1c
    8019ca38:	00000000 	nop
    8019ca3c:	000e7080 	sll	t6,t6,0x2
    8019ca40:	3c01801c 	lui	at,0x801c
    8019ca44:	002e0821 	addu	at,at,t6
    8019ca48:	8c2e98f0 	lw	t6,-26384(at)
    8019ca4c:	00000000 	nop
    8019ca50:	01c00008 	jr	t6
    8019ca54:	00000000 	nop
    8019ca58:	3c0f801c 	lui	t7,0x801c
    8019ca5c:	8defb250 	lw	t7,-19888(t7)
    8019ca60:	00000000 	nop
    8019ca64:	15e00005 	bnez	t7,0x8019ca7c
    8019ca68:	00000000 	nop
    8019ca6c:	3c04801c 	lui	a0,0x801c
    8019ca70:	8fa50038 	lw	a1,56(sp)
    8019ca74:	0c0634a6 	jal	0x8018d298
    8019ca78:	248491b0 	addiu	a0,a0,-28240
    8019ca7c:	3c06801c 	lui	a2,0x801c
    8019ca80:	8cc6b250 	lw	a2,-19888(a2)
    8019ca84:	3c058018 	lui	a1,0x8018
    8019ca88:	24a5b764 	addiu	a1,a1,-18588
    8019ca8c:	0c05f948 	jal	0x8017e520
    8019ca90:	24044000 	li	a0,16384
    8019ca94:	3c04801c 	lui	a0,0x801c
    8019ca98:	0c061aff 	jal	0x80186bfc
    8019ca9c:	248491d8 	addiu	a0,a0,-28200
    8019caa0:	afa20034 	sw	v0,52(sp)
    8019caa4:	8fb80034 	lw	t8,52(sp)
    8019caa8:	3c09801c 	lui	t1,0x801c
    8019caac:	8f190070 	lw	t9,112(t8)
    8019cab0:	00000000 	nop
    8019cab4:	00194080 	sll	t0,t9,0x2
    8019cab8:	01284821 	addu	t1,t1,t0
    8019cabc:	8d29d970 	lw	t1,-9872(t1)
    8019cac0:	00000000 	nop
    8019cac4:	afa90030 	sw	t1,48(sp)
    8019cac8:	240a0001 	li	t2,1
    8019cacc:	3c01801c 	lui	at,0x801c
    8019cad0:	ac2ab264 	sw	t2,-19868(at)
    8019cad4:	10000095 	b	0x8019cd2c
    8019cad8:	00000000 	nop
    8019cadc:	3c0b801c 	lui	t3,0x801c
    8019cae0:	8d6bb238 	lw	t3,-19912(t3)
    8019cae4:	00000000 	nop
    8019cae8:	15600005 	bnez	t3,0x8019cb00
    8019caec:	00000000 	nop
    8019caf0:	3c04801c 	lui	a0,0x801c
    8019caf4:	8fa50038 	lw	a1,56(sp)
    8019caf8:	0c0634a6 	jal	0x8018d298
    8019cafc:	248491e4 	addiu	a0,a0,-28188
    8019cb00:	3c04801c 	lui	a0,0x801c
    8019cb04:	0c061aff 	jal	0x80186bfc
    8019cb08:	2484920c 	addiu	a0,a0,-28148
    8019cb0c:	afa20034 	sw	v0,52(sp)
    8019cb10:	3c0d801b 	lui	t5,0x801b
    8019cb14:	8dad8840 	lw	t5,-30656(t5)
    8019cb18:	8fac0034 	lw	t4,52(sp)
    8019cb1c:	000d7080 	sll	t6,t5,0x2
    8019cb20:	018e7821 	addu	t7,t4,t6
    8019cb24:	8df80048 	lw	t8,72(t7)
    8019cb28:	3c08801c 	lui	t0,0x801c
    8019cb2c:	0018c880 	sll	t9,t8,0x2
    8019cb30:	01194021 	addu	t0,t0,t9
    8019cb34:	8d08d970 	lw	t0,-9872(t0)
    8019cb38:	00000000 	nop
    8019cb3c:	afa80030 	sw	t0,48(sp)
    8019cb40:	24090001 	li	t1,1
    8019cb44:	3c01801c 	lui	at,0x801c
    8019cb48:	ac29b264 	sw	t1,-19868(at)
    8019cb4c:	10000077 	b	0x8019cd2c
    8019cb50:	00000000 	nop
    8019cb54:	0c067090 	jal	0x8019c240
    8019cb58:	00000000 	nop
    8019cb5c:	3c04801c 	lui	a0,0x801c
    8019cb60:	8c84b258 	lw	a0,-19880(a0)
    8019cb64:	0c0694aa 	jal	0x801a52a8
    8019cb68:	00000000 	nop
    8019cb6c:	3c0a801b 	lui	t2,0x801b
    8019cb70:	8d4a8874 	lw	t2,-30604(t2)
    8019cb74:	00000000 	nop
    8019cb78:	11400005 	beqz	t2,0x8019cb90
    8019cb7c:	00000000 	nop
    8019cb80:	3c04801b 	lui	a0,0x801b
    8019cb84:	8c848874 	lw	a0,-30604(a0)
    8019cb88:	0c0694aa 	jal	0x801a52a8
    8019cb8c:	00000000 	nop
    8019cb90:	3c0b801b 	lui	t3,0x801b
    8019cb94:	8d6b8840 	lw	t3,-30656(t3)
    8019cb98:	3c0c801c 	lui	t4,0x801c
    8019cb9c:	000b6880 	sll	t5,t3,0x2
    8019cba0:	018d6021 	addu	t4,t4,t5
    8019cba4:	8d8cd950 	lw	t4,-9904(t4)
    8019cba8:	3c01801b 	lui	at,0x801b
    8019cbac:	ac2c888c 	sw	t4,-30580(at)
    8019cbb0:	0c066c56 	jal	0x8019b158
    8019cbb4:	00000000 	nop
    8019cbb8:	afa20018 	sw	v0,24(sp)
    8019cbbc:	8faf0018 	lw	t7,24(sp)
    8019cbc0:	3c0eb800 	lui	t6,0xb800
    8019cbc4:	adee0000 	sw	t6,0(t7)
    8019cbc8:	8fb80018 	lw	t8,24(sp)
    8019cbcc:	00000000 	nop
    8019cbd0:	af000004 	sw	zero,4(t8)
    8019cbd4:	3c19801b 	lui	t9,0x801b
    8019cbd8:	8f39888c 	lw	t9,-30580(t9)
    8019cbdc:	00000000 	nop
    8019cbe0:	afb90030 	sw	t9,48(sp)
    8019cbe4:	24080001 	li	t0,1
    8019cbe8:	3c01801c 	lui	at,0x801c
    8019cbec:	ac28b268 	sw	t0,-19864(at)
    8019cbf0:	1000004e 	b	0x8019cd2c
    8019cbf4:	00000000 	nop
    8019cbf8:	3c09801c 	lui	t1,0x801c
    8019cbfc:	8d29b260 	lw	t1,-19872(t1)
    8019cc00:	00000000 	nop
    8019cc04:	15200005 	bnez	t1,0x8019cc1c
    8019cc08:	00000000 	nop
    8019cc0c:	3c04801c 	lui	a0,0x801c
    8019cc10:	8fa50038 	lw	a1,56(sp)
    8019cc14:	0c0634a6 	jal	0x8018d298
    8019cc18:	24849218 	addiu	a0,a0,-28136
    8019cc1c:	3c06801c 	lui	a2,0x801c
    8019cc20:	8cc6b260 	lw	a2,-19872(a2)
    8019cc24:	3c058018 	lui	a1,0x8018
    8019cc28:	24a5b764 	addiu	a1,a1,-18588
    8019cc2c:	0c05f948 	jal	0x8017e520
    8019cc30:	24044000 	li	a0,16384
    8019cc34:	3c04801c 	lui	a0,0x801c
    8019cc38:	0c061aff 	jal	0x80186bfc
    8019cc3c:	24849240 	addiu	a0,a0,-28096
    8019cc40:	afa20034 	sw	v0,52(sp)
    8019cc44:	8faa0034 	lw	t2,52(sp)
    8019cc48:	3c0c801c 	lui	t4,0x801c
    8019cc4c:	8d4b0070 	lw	t3,112(t2)
    8019cc50:	00000000 	nop
    8019cc54:	000b6880 	sll	t5,t3,0x2
    8019cc58:	018d6021 	addu	t4,t4,t5
    8019cc5c:	8d8cd970 	lw	t4,-9872(t4)
    8019cc60:	00000000 	nop
    8019cc64:	afac0030 	sw	t4,48(sp)
    8019cc68:	240e0001 	li	t6,1
    8019cc6c:	3c01801c 	lui	at,0x801c
    8019cc70:	ac2eb270 	sw	t6,-19856(at)
    8019cc74:	1000002d 	b	0x8019cd2c
    8019cc78:	00000000 	nop
    8019cc7c:	3c0f801b 	lui	t7,0x801b
    8019cc80:	8def886c 	lw	t7,-30612(t7)
    8019cc84:	3c01801b 	lui	at,0x801b
    8019cc88:	ac2f8868 	sw	t7,-30616(at)
    8019cc8c:	0c06863c 	jal	0x801a18f0
    8019cc90:	24040006 	li	a0,6
    8019cc94:	3c04801c 	lui	a0,0x801c
    8019cc98:	0c061aff 	jal	0x80186bfc
    8019cc9c:	2484924c 	addiu	a0,a0,-28084
    8019cca0:	afa20034 	sw	v0,52(sp)
    8019cca4:	0c067a7d 	jal	0x8019e9f4
    8019cca8:	24040008 	li	a0,8
    8019ccac:	3c01801c 	lui	at,0x801c
    8019ccb0:	ac22b234 	sw	v0,-19916(at)
    8019ccb4:	3c18801c 	lui	t8,0x801c
    8019ccb8:	8f18b234 	lw	t8,-19916(t8)
    8019ccbc:	00000000 	nop
    8019ccc0:	17000004 	bnez	t8,0x8019ccd4
    8019ccc4:	00000000 	nop
    8019ccc8:	3c04801c 	lui	a0,0x801c
    8019cccc:	0c0634a6 	jal	0x8018d298
    8019ccd0:	24849258 	addiu	a0,a0,-28072
    8019ccd4:	8fa40034 	lw	a0,52(sp)
    8019ccd8:	0c05ea78 	jal	0x8017a9e0
    8019ccdc:	00000000 	nop
    8019cce0:	0c067aeb 	jal	0x8019ebac
    8019cce4:	00000000 	nop
    8019cce8:	3c19801c 	lui	t9,0x801c
    8019ccec:	8f39b234 	lw	t9,-19916(t9)
    8019ccf0:	3c09801c 	lui	t1,0x801c
    8019ccf4:	00194080 	sll	t0,t9,0x2
    8019ccf8:	01284821 	addu	t1,t1,t0
    8019ccfc:	8d29d970 	lw	t1,-9872(t1)
    8019cd00:	00000000 	nop
    8019cd04:	afa90030 	sw	t1,48(sp)
    8019cd08:	240a0001 	li	t2,1
    8019cd0c:	3c01801c 	lui	at,0x801c
    8019cd10:	ac2ab270 	sw	t2,-19856(at)
    8019cd14:	10000005 	b	0x8019cd2c
    8019cd18:	00000000 	nop
    8019cd1c:	3c04801c 	lui	a0,0x801c
    8019cd20:	8fa50038 	lw	a1,56(sp)
    8019cd24:	0c0634a6 	jal	0x8018d298
    8019cd28:	24849270 	addiu	a0,a0,-28048
    8019cd2c:	8fab0030 	lw	t3,48(sp)
    8019cd30:	00000000 	nop
    8019cd34:	15600004 	bnez	t3,0x8019cd48
    8019cd38:	00000000 	nop
    8019cd3c:	3c04801c 	lui	a0,0x801c
    8019cd40:	0c0634a6 	jal	0x8018d298
    8019cd44:	24849294 	addiu	a0,a0,-28012
    8019cd48:	3c04801c 	lui	a0,0x801c
    8019cd4c:	0c063422 	jal	0x8018d088
    8019cd50:	248492a4 	addiu	a0,a0,-27996
    8019cd54:	8fad0030 	lw	t5,48(sp)
    8019cd58:	00000000 	nop
    8019cd5c:	8da4002c 	lw	a0,44(t5)
    8019cd60:	0c0c9fac 	jal	0x80327eb0
    8019cd64:	00000000 	nop
    8019cd68:	10000003 	b	0x8019cd78
    8019cd6c:	00000000 	nop
    8019cd70:	10000001 	b	0x8019cd78
    8019cd74:	00000000 	nop
    8019cd78:	8fbf0014 	lw	ra,20(sp)
    8019cd7c:	27bd0038 	addiu	sp,sp,56
    8019cd80:	03e00008 	jr	ra
    8019cd84:	00000000 	nop
