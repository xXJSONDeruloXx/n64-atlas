# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf434f3cc1c478d48b5af4f51fbb7247514c9428b736ee67020e09d7f087073d
# target_byte_sha256: 9234b32dc4ffb5184d138107fbfb32b67f2f9a6b339e4690aaacd32f5f409df7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 233964 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0391ec <.data>:
    7f0391ec:	27bdffe0 	addiu	sp,sp,-32
    7f0391f0:	afbf001c 	sw	ra,28(sp)
    7f0391f4:	808e0007 	lb	t6,7(a0)
    7f0391f8:	24010008 	li	at,8
    7f0391fc:	24020200 	li	v0,512
    7f039200:	15c10003 	bne	t6,at,0x7f039210
    7f039204:	00001825 	move	v1,zero
    7f039208:	8c82004c 	lw	v0,76(a0)
    7f03920c:	8c830050 	lw	v1,80(a0)
    7f039210:	afa20010 	sw	v0,16(sp)
    7f039214:	0fc0e3d0 	jal	0x7f038f40
    7f039218:	afa30014 	sw	v1,20(sp)
    7f03921c:	8fbf001c 	lw	ra,28(sp)
    7f039220:	27bd0020 	addiu	sp,sp,32
    7f039224:	03e00008 	jr	ra
    7f039228:	00000000 	nop
