# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8545abc282b4947a5758f684b8b37a23b8f643dac396fca61ffc6f55dca867fd
# target_byte_sha256: b64d4b1b5454d01ba160af3bcdbfe9b34f40d6ea677669c0a3e8417e3ddbb15e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 616592 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096890 <.data>:
    7f096890:	28817fe0 	slti	at,a0,32736
    7f096894:	14200006 	bnez	at,0x7f0968b0
    7f096898:	24030007 	li	v1,7
    7f09689c:	3c068007 	lui	a2,0x8007
    7f0968a0:	24050003 	li	a1,3
    7f0968a4:	24c6af8c 	addiu	a2,a2,-20596
    7f0968a8:	1000000d 	b	0x7f0968e0
    7f0968ac:	24848020 	addiu	a0,a0,-32736
    7f0968b0:	28817800 	slti	at,a0,30720
    7f0968b4:	14200007 	bnez	at,0x7f0968d4
    7f0968b8:	240301ff 	li	v1,511
    7f0968bc:	3c068007 	lui	a2,0x8007
    7f0968c0:	2403001f 	li	v1,31
    7f0968c4:	24050005 	li	a1,5
    7f0968c8:	24c6af0c 	addiu	a2,a2,-20724
    7f0968cc:	10000004 	b	0x7f0968e0
    7f0968d0:	24848800 	addiu	a0,a0,-30720
    7f0968d4:	3c068007 	lui	a2,0x8007
    7f0968d8:	24050009 	li	a1,9
    7f0968dc:	24c6ae90 	addiu	a2,a2,-20848
    7f0968e0:	00a47007 	srav	t6,a0,a1
    7f0968e4:	000e7840 	sll	t7,t6,0x1
    7f0968e8:	00cf4021 	addu	t0,a2,t7
    7f0968ec:	95070000 	lhu	a3,0(t0)
    7f0968f0:	95090002 	lhu	t1,2(t0)
    7f0968f4:	0083c824 	and	t9,a0,v1
    7f0968f8:	00e9c023 	subu	t8,a3,t1
    7f0968fc:	03190019 	multu	t8,t9
    7f096900:	00005012 	mflo	t2
    7f096904:	00aa5807 	srav	t3,t2,a1
    7f096908:	03e00008 	jr	ra
    7f09690c:	00eb1023 	subu	v0,a3,t3
