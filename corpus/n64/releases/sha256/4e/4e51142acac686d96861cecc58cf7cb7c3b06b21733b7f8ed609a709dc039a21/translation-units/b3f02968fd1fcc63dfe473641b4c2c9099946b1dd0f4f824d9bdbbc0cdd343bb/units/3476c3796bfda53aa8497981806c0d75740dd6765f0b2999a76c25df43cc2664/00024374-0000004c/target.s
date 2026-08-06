# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:87712ecc541dcd0f8cc12f1940371a53cd61c9c68af714eaf496220e31fbb6d8
# target_byte_sha256: f8cdb94c2a4fa03ee26ee0efd1d7dcb4cfe7b8a02074b00c5c4e1e7486a305b1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 148340 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700253c4 <.data>:
    700253c4:	3c0e800a 	lui	t6,0x800a
    700253c8:	25cea918 	addiu	t6,t6,-22248
    700253cc:	00804025 	move	t0,a0
    700253d0:	24990048 	addiu	t9,a0,72
    700253d4:	8d010000 	lw	at,0(t0)
    700253d8:	2508000c 	addiu	t0,t0,12
    700253dc:	25ce000c 	addiu	t6,t6,12
    700253e0:	adc1fff4 	sw	at,-12(t6)
    700253e4:	8d01fff8 	lw	at,-8(t0)
    700253e8:	adc1fff8 	sw	at,-8(t6)
    700253ec:	8d01fffc 	lw	at,-4(t0)
    700253f0:	1519fff8 	bne	t0,t9,0x700253d4
    700253f4:	adc1fffc 	sw	at,-4(t6)
    700253f8:	8d010000 	lw	at,0(t0)
    700253fc:	24090001 	li	t1,1
    70025400:	adc10000 	sw	at,0(t6)
    70025404:	3c018006 	lui	at,0x8006
    70025408:	03e00008 	jr	ra
    7002540c:	ac29f034 	sw	t1,-4044(at)
