# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c736dcdd6103fe72d619069c0bf0da45f29ac28e6555c45caf51db192d1575d1
# target_byte_sha256: b48aa47954c9dc47f473b545f9bdbabe2c93bec866c3f374b3c613924ee07943
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 592588 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d6acc <.data>:
    802d6acc:	8c8e0000 	lw	t6,0(a0)
    802d6ad0:	29c1000a 	slti	at,t6,10
    802d6ad4:	10200003 	beqz	at,0x802d6ae4
    802d6ad8:	00000000 	nop
    802d6adc:	240f000a 	li	t7,10
    802d6ae0:	ac8f0000 	sw	t7,0(a0)
    802d6ae4:	8c980000 	lw	t8,0(a0)
    802d6ae8:	2b01012d 	slti	at,t8,301
    802d6aec:	14200003 	bnez	at,0x802d6afc
    802d6af0:	00000000 	nop
    802d6af4:	2419012c 	li	t9,300
    802d6af8:	ac990000 	sw	t9,0(a0)
    802d6afc:	8ca80000 	lw	t0,0(a1)
    802d6b00:	29010005 	slti	at,t0,5
    802d6b04:	10200003 	beqz	at,0x802d6b14
    802d6b08:	00000000 	nop
    802d6b0c:	24090005 	li	t1,5
    802d6b10:	aca90000 	sw	t1,0(a1)
    802d6b14:	8caa0000 	lw	t2,0(a1)
    802d6b18:	294100dd 	slti	at,t2,221
    802d6b1c:	14200003 	bnez	at,0x802d6b2c
    802d6b20:	00000000 	nop
    802d6b24:	240b00dc 	li	t3,220
    802d6b28:	acab0000 	sw	t3,0(a1)
    802d6b2c:	03e00008 	jr	ra
    802d6b30:	00000000 	nop
    802d6b34:	03e00008 	jr	ra
    802d6b38:	00000000 	nop
