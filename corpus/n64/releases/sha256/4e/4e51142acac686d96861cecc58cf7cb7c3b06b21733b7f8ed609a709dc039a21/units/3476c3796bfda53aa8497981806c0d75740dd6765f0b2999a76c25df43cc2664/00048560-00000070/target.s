# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90980b192790ec87abda4aa0c0875154831745ae12f75596eed5c3137b760e10
# target_byte_sha256: 6485ee396fd6d104b6b5777d1375ca45184ae15211a3540b45c4b04b83a3829c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 296288 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700495b0 <.data>:
    700495b0:	3c0a8006 	lui	t2,0x8006
    700495b4:	254acf70 	addiu	t2,t2,-12432
    700495b8:	8d4b0000 	lw	t3,0(t2)
    700495bc:	316bff00 	andi	t3,t3,0xff00
    700495c0:	40086000 	mfc0	t0,$12
    700495c4:	2401fffe 	li	at,-2
    700495c8:	01014824 	and	t1,t0,at
    700495cc:	40896000 	mtc0	t1,$12
    700495d0:	31020001 	andi	v0,t0,0x1
    700495d4:	8d480000 	lw	t0,0(t2)
    700495d8:	3108ff00 	andi	t0,t0,0xff00
    700495dc:	110b000e 	beq	t0,t3,0x70049618
    700495e0:	3c0a8006 	lui	t2,0x8006
    700495e4:	254a0940 	addiu	t2,t2,2368
    700495e8:	8d490118 	lw	t1,280(t2)
    700495ec:	312aff00 	andi	t2,t1,0xff00
    700495f0:	01485024 	and	t2,t2,t0
    700495f4:	3c01ffff 	lui	at,0xffff
    700495f8:	342100ff 	ori	at,at,0xff
    700495fc:	01214824 	and	t1,t1,at
    70049600:	012a4825 	or	t1,t1,t2
    70049604:	2401fffe 	li	at,-2
    70049608:	01214824 	and	t1,t1,at
    7004960c:	40896000 	mtc0	t1,$12
    70049618:	03e00008 	jr	ra
    7004961c:	00000000 	nop
