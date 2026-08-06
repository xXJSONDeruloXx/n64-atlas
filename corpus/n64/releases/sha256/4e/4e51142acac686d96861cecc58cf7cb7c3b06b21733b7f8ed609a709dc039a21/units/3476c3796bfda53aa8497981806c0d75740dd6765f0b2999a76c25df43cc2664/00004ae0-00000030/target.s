# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:293023829eb888a92e8e5a63a9c1286b91d0bb894778159f3b1d01bb130f89a9
# target_byte_sha256: c538de7c8951d186372586940e88b73e634f793065da5d4cf4a444b3b0969bb6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 19168 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70005b30 <.data>:
    70005b30:	afa40000 	sw	a0,0(sp)
    70005b34:	afa50004 	sw	a1,4(sp)
    70005b38:	dfae0000 	ld	t6,0(sp)
    70005b3c:	44ae2000 	dmtc1	t6,$f4
    70005b40:	05c10005 	bgez	t6,0x70005b58
    70005b44:	46a02020 	cvt.s.l	$f0,$f4
    70005b48:	3c014f80 	lui	at,0x4f80
    70005b4c:	44813000 	mtc1	at,$f6
    70005b50:	00000000 	nop
    70005b54:	46060000 	add.s	$f0,$f0,$f6
    70005b58:	03e00008 	jr	ra
    70005b5c:	00000000 	nop
