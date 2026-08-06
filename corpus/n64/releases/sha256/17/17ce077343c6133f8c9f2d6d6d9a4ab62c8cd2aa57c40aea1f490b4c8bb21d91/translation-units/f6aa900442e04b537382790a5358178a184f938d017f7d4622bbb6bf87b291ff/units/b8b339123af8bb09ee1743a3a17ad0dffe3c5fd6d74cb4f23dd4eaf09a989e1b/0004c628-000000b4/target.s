# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2bf742835473e6c446a2271c4314324686d5a0e3b136a7c519b80ca2b61be986
# target_byte_sha256: a662bec2cb1f5d0a902baa87208fbf633a3901f4afe16b57f61b827f46592b38
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 312872 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292628 <.data>:
    80292628:	27bdffd0 	addiu	sp,sp,-48
    8029262c:	afbf001c 	sw	ra,28(sp)
    80292630:	afa40030 	sw	a0,48(sp)
    80292634:	afa50034 	sw	a1,52(sp)
    80292638:	afa60038 	sw	a2,56(sp)
    8029263c:	3c048033 	lui	a0,0x8033
    80292640:	8c84df60 	lw	a0,-8352(a0)
    80292644:	8fa50030 	lw	a1,48(sp)
    80292648:	27ae002c 	addiu	t6,sp,44
    8029264c:	afae0010 	sw	t6,16(sp)
    80292650:	27a60028 	addiu	a2,sp,40
    80292654:	27a7002e 	addiu	a3,sp,46
    80292658:	24840004 	addiu	a0,a0,4
    8029265c:	0c0de9a7 	jal	0x8037a69c
    80292660:	24a50010 	addiu	a1,a1,16
    80292664:	87af002c 	lh	t7,44(sp)
    80292668:	87b80036 	lh	t8,54(sp)
    8029266c:	01f8c823 	subu	t9,t7,t8
    80292670:	a7b90026 	sh	t9,38(sp)
    80292674:	87a80026 	lh	t0,38(sp)
    80292678:	31098000 	andi	t1,t0,0x8000
    8029267c:	11200004 	beqz	t1,0x80292690
    80292680:	00000000 	nop
    80292684:	87aa0026 	lh	t2,38(sp)
    80292688:	000a5823 	negu	t3,t2
    8029268c:	a7ab0026 	sh	t3,38(sp)
    80292690:	87ac0026 	lh	t4,38(sp)
    80292694:	87ad003a 	lh	t5,58(sp)
    80292698:	01ac082a 	slt	at,t5,t4
    8029269c:	10200009 	beqz	at,0x802926c4
    802926a0:	00000000 	nop
    802926a4:	87ae0036 	lh	t6,54(sp)
    802926a8:	a7ae002c 	sh	t6,44(sp)
    802926ac:	87af002c 	lh	t7,44(sp)
    802926b0:	8fb80030 	lw	t8,48(sp)
    802926b4:	a70f003a 	sh	t7,58(t8)
    802926b8:	87b9002c 	lh	t9,44(sp)
    802926bc:	8fa80030 	lw	t0,48(sp)
    802926c0:	a5190002 	sh	t9,2(t0)
    802926c4:	10000001 	b	0x802926cc
    802926c8:	00000000 	nop
    802926cc:	8fbf001c 	lw	ra,28(sp)
    802926d0:	27bd0030 	addiu	sp,sp,48
    802926d4:	03e00008 	jr	ra
    802926d8:	00000000 	nop
