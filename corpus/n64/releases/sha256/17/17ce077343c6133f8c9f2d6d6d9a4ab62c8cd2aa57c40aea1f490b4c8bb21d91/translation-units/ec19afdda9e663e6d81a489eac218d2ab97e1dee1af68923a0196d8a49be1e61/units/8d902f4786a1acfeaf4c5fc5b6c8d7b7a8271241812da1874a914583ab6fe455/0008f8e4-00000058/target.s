# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c786469c0d51b0cf8fe1a38e0383a5dc7868198723be059ad6c83f22144eece
# target_byte_sha256: 92f43986756fa14056fda0d27b6c17e37ab73ea74152d1d9740b307a44495669
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 588004 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d58e4 <.data>:
    802d58e4:	90ae006d 	lbu	t6,109(a1)
    802d58e8:	240100ff 	li	at,255
    802d58ec:	15c10009 	bne	t6,at,0x802d5914
    802d58f0:	00000000 	nop
    802d58f4:	10000001 	b	0x802d58fc
    802d58f8:	00000000 	nop
    802d58fc:	848f0002 	lh	t7,2(a0)
    802d5900:	31f800ff 	andi	t8,t7,0xff
    802d5904:	37190100 	ori	t9,t8,0x100
    802d5908:	a4990002 	sh	t9,2(a0)
    802d590c:	10000007 	b	0x802d592c
    802d5910:	00000000 	nop
    802d5914:	84880002 	lh	t0,2(a0)
    802d5918:	310900ff 	andi	t1,t0,0xff
    802d591c:	352a0500 	ori	t2,t1,0x500
    802d5920:	a48a0002 	sh	t2,2(a0)
    802d5924:	10000001 	b	0x802d592c
    802d5928:	00000000 	nop
    802d592c:	03e00008 	jr	ra
    802d5930:	00000000 	nop
    802d5934:	03e00008 	jr	ra
    802d5938:	00000000 	nop
