# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63d312804cbe383dfd7500dd02eb1837ec223762f1c40e08d8ecc7545de27cdf
# target_byte_sha256: 8d33e4b31c1414c1061d77323db481e1559de3ef01303aa273326a66fa8f21ee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 210516 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f033654 <.data>:
    7f033654:	3c0e800a 	lui	t6,0x800a
    7f033658:	8dcea2d8 	lw	t6,-23848(t6)
    7f03365c:	240303e8 	li	v1,1000
    7f033660:	55c00003 	bnezl	t6,0x7f033670
    7f033664:	90820000 	lbu	v0,0(a0)
    7f033668:	240300fa 	li	v1,250
    7f03366c:	90820000 	lbu	v0,0(a0)
    7f033670:	2401001c 	li	at,28
    7f033674:	54410003 	bnel	v0,at,0x7f033684
    7f033678:	24010056 	li	at,86
    7f03367c:	240307d0 	li	v1,2000
    7f033680:	24010056 	li	at,86
    7f033684:	54410003 	bnel	v0,at,0x7f033694
    7f033688:	2401001f 	li	at,31
    7f03368c:	24031388 	li	v1,5000
    7f033690:	2401001f 	li	at,31
    7f033694:	14410002 	bne	v0,at,0x7f0336a0
    7f033698:	00000000 	nop
    7f03369c:	24030064 	li	v1,100
    7f0336a0:	03e00008 	jr	ra
    7f0336a4:	00601025 	move	v0,v1
