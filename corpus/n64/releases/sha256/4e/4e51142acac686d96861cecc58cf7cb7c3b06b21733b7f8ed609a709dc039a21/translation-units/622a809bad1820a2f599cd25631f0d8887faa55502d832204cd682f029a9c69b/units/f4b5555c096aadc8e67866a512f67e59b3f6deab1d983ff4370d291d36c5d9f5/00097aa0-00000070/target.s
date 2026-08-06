# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:281ff09779bff5a7bdbdeb09c0714d1e5222b1092234418f43aab805132a16d4
# target_byte_sha256: a993b5bd580acc7cdbc056dc68acc0a612477581194f757422b83ce3fe832ad8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 621216 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097aa0 <.data>:
    7f097aa0:	3c013f80 	lui	at,0x3f80
    7f097aa4:	44819000 	mtc1	at,$f18
    7f097aa8:	27bdffe0 	addiu	sp,sp,-32
    7f097aac:	f7b80018 	sdc1	$f24,24(sp)
    7f097ab0:	46126101 	sub.s	$f4,$f12,$f18
    7f097ab4:	f7b60010 	sdc1	$f22,16(sp)
    7f097ab8:	3c014000 	lui	at,0x4000
    7f097abc:	46126180 	add.s	$f6,$f12,$f18
    7f097ac0:	44808000 	mtc1	zero,$f16
    7f097ac4:	4481b000 	mtc1	at,$f22
    7f097ac8:	4480c000 	mtc1	zero,$f24
    7f097acc:	46062003 	div.s	$f0,$f4,$f6
    7f097ad0:	f7b40008 	sdc1	$f20,8(sp)
    7f097ad4:	46000382 	mul.s	$f14,$f0,$f0
    7f097ad8:	46000086 	mov.s	$f2,$f0
    7f097adc:	46120503 	div.s	$f20,$f0,$f18
    7f097ae0:	460e1082 	mul.s	$f2,$f2,$f14
    7f097ae4:	46169480 	add.s	$f18,$f18,$f22
    7f097ae8:	4618a032 	c.eq.s	$f20,$f24
    7f097aec:	46148400 	add.s	$f16,$f16,$f20
    7f097af0:	4502fffb 	bc1fl	0x7f097ae0
    7f097af4:	46120503 	div.s	$f20,$f0,$f18
    7f097af8:	d7b40008 	ldc1	$f20,8(sp)
    7f097afc:	d7b60010 	ldc1	$f22,16(sp)
    7f097b00:	d7b80018 	ldc1	$f24,24(sp)
    7f097b04:	27bd0020 	addiu	sp,sp,32
    7f097b08:	03e00008 	jr	ra
    7f097b0c:	46108000 	add.s	$f0,$f16,$f16
