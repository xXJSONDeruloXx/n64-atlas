# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b5c180b03c0caf36b4ad219ff88c3630b1b0b62b1fbd59f8078dc31871ed0bd2
# target_byte_sha256: 389f84238d19f97735d364d32ad790f48179940ffd2b8a572fa49ab0c5ac37f1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1603440 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f187770 <.data>:
    7f187770:	308e00ff 	andi	t6,a0,0xff
    7f187774:	afa40000 	sw	a0,0(sp)
    7f187778:	29c1007f 	slti	at,t6,127
    7f18777c:	01c02025 	move	a0,t6
    7f187780:	10200014 	beqz	at,0x7f1877d4
    7f187784:	01c01025 	move	v0,t6
    7f187788:	44842000 	mtc1	a0,$f4
    7f18778c:	3c014f80 	lui	at,0x4f80
    7f187790:	05c10004 	bgez	t6,0x7f1877a4
    7f187794:	468021a0 	cvt.s.w	$f6,$f4
    7f187798:	44814000 	mtc1	at,$f8
    7f18779c:	00000000 	nop
    7f1877a0:	46083180 	add.s	$f6,$f6,$f8
    7f1877a4:	3c0142fe 	lui	at,0x42fe
    7f1877a8:	44815000 	mtc1	at,$f10
    7f1877ac:	3c017f1c 	lui	at,0x7f1c
    7f1877b0:	c4328d7c 	lwc1	$f18,-29316(at)
    7f1877b4:	460a3083 	div.s	$f2,$f6,$f10
    7f1877b8:	3c017f1c 	lui	at,0x7f1c
    7f1877bc:	c4288d80 	lwc1	$f8,-29312(at)
    7f1877c0:	46021402 	mul.s	$f16,$f2,$f2
    7f1877c4:	00000000 	nop
    7f1877c8:	46128102 	mul.s	$f4,$f16,$f18
    7f1877cc:	03e00008 	jr	ra
    7f1877d0:	46082000 	add.s	$f0,$f4,$f8
    7f1877d4:	2401007f 	li	at,127
    7f1877d8:	14410005 	bne	v0,at,0x7f1877f0
    7f1877dc:	244fff80 	addiu	t7,v0,-128
    7f1877e0:	3c013f80 	lui	at,0x3f80
    7f1877e4:	44810000 	mtc1	at,$f0
    7f1877e8:	03e00008 	jr	ra
    7f1877ec:	00000000 	nop
    7f1877f0:	448f3000 	mtc1	t7,$f6
    7f1877f4:	3c0142fe 	lui	at,0x42fe
    7f1877f8:	44818000 	mtc1	at,$f16
    7f1877fc:	468032a0 	cvt.s.w	$f10,$f6
    7f187800:	3c013f80 	lui	at,0x3f80
    7f187804:	44812000 	mtc1	at,$f4
    7f187808:	3c014040 	lui	at,0x4040
    7f18780c:	44813000 	mtc1	at,$f6
    7f187810:	3c014000 	lui	at,0x4000
    7f187814:	46105483 	div.s	$f18,$f10,$f16
    7f187818:	44818000 	mtc1	at,$f16
    7f18781c:	46049080 	add.s	$f2,$f18,$f4
    7f187820:	46021202 	mul.s	$f8,$f2,$f2
    7f187824:	00000000 	nop
    7f187828:	46064282 	mul.s	$f10,$f8,$f6
    7f18782c:	46105001 	sub.s	$f0,$f10,$f16
    7f187830:	03e00008 	jr	ra
    7f187834:	00000000 	nop
