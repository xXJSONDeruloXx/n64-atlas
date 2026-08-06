# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b79403ee2a71570527c815ea6dcae35ba72802befecc1c36396bca78451461d
# target_byte_sha256: 7161adeec9145a85acf82e3d6abfb0bacb97627612715013e2e2de0f56cf3bb0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 620808 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097908 <.data>:
    7f097908:	44802000 	mtc1	zero,$f4
    7f09790c:	00000000 	nop
    7f097910:	460c203e 	c.le.s	$f4,$f12
    7f097914:	00000000 	nop
    7f097918:	45020006 	bc1fl	0x7f097934
    7f09791c:	4600620d 	trunc.w.s	$f8,$f12
    7f097920:	4600618d 	trunc.w.s	$f6,$f12
    7f097924:	44023000 	mfc1	v0,$f6
    7f097928:	03e00008 	jr	ra
    7f09792c:	00000000 	nop
    7f097930:	4600620d 	trunc.w.s	$f8,$f12
    7f097934:	44034000 	mfc1	v1,$f8
    7f097938:	00000000 	nop
    7f09793c:	44835000 	mtc1	v1,$f10
    7f097940:	2462ffff 	addiu	v0,v1,-1
    7f097944:	46805420 	cvt.s.w	$f16,$f10
    7f097948:	46106032 	c.eq.s	$f12,$f16
    7f09794c:	00000000 	nop
    7f097950:	45000003 	bc1f	0x7f097960
    7f097954:	00000000 	nop
    7f097958:	03e00008 	jr	ra
    7f09795c:	00601025 	move	v0,v1
    7f097960:	03e00008 	jr	ra
    7f097964:	00000000 	nop
