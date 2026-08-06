# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:48b3d45235d069c462f826482972bb8b8dd3a34faa6aaaef9642bc2dae382e38
# target_byte_sha256: fb35175e60cae9542b73dfa4cb10b83bd447288f160aeffddd6cf9bf9b6eb539
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 359240 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029db48 <.data>:
    8029db48:	27bdfff8 	addiu	sp,sp,-8
    8029db4c:	24010001 	li	at,1
    8029db50:	1481001a 	bne	a0,at,0x8029dbbc
    8029db54:	00000000 	nop
    8029db58:	3c0e8033 	lui	t6,0x8033
    8029db5c:	8dcedf00 	lw	t6,-8448(t6)
    8029db60:	afae0004 	sw	t6,4(sp)
    8029db64:	afa50000 	sw	a1,0(sp)
    8029db68:	3c0f8033 	lui	t7,0x8033
    8029db6c:	8defdf04 	lw	t7,-8444(t7)
    8029db70:	11e00005 	beqz	t7,0x8029db88
    8029db74:	00000000 	nop
    8029db78:	3c188033 	lui	t8,0x8033
    8029db7c:	8f18df04 	lw	t8,-8444(t8)
    8029db80:	8f19001c 	lw	t9,28(t8)
    8029db84:	afb90004 	sw	t9,4(sp)
    8029db88:	8fa80004 	lw	t0,4(sp)
    8029db8c:	8faa0000 	lw	t2,0(sp)
    8029db90:	8d0900f0 	lw	t1,240(t0)
    8029db94:	854b001c 	lh	t3,28(t2)
    8029db98:	012b082a 	slt	at,t1,t3
    8029db9c:	14200003 	bnez	at,0x8029dbac
    8029dba0:	00000000 	nop
    8029dba4:	8fac0004 	lw	t4,4(sp)
    8029dba8:	ad8000f0 	sw	zero,240(t4)
    8029dbac:	8fad0004 	lw	t5,4(sp)
    8029dbb0:	8faf0000 	lw	t7,0(sp)
    8029dbb4:	8dae00f0 	lw	t6,240(t5)
    8029dbb8:	a5ee001e 	sh	t6,30(t7)
    8029dbbc:	10000003 	b	0x8029dbcc
    8029dbc0:	00001025 	move	v0,zero
    8029dbc4:	10000001 	b	0x8029dbcc
    8029dbc8:	00000000 	nop
    8029dbcc:	03e00008 	jr	ra
    8029dbd0:	27bd0008 	addiu	sp,sp,8
