# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:573fcb32a99d3da2ca97a08d9ecef4509952ea6190bb09429079465628de285b
# target_byte_sha256: 3bf8d8cbbc88026e43c62a110d1571f09c87f5f1409aca39b9d2095aea393bdf
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 465016 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b7878 <.data>:
    802b7878:	27bdffe0 	addiu	sp,sp,-32
    802b787c:	afbf0014 	sw	ra,20(sp)
    802b7880:	3c0f8036 	lui	t7,0x8036
    802b7884:	8def1160 	lw	t7,4448(t7)
    802b7888:	240e0001 	li	t6,1
    802b788c:	a5ee0110 	sh	t6,272(t7)
    802b7890:	3c198036 	lui	t9,0x8036
    802b7894:	8f391160 	lw	t9,4448(t9)
    802b7898:	241800ff 	li	t8,255
    802b789c:	af38017c 	sw	t8,380(t9)
    802b78a0:	3c098036 	lui	t1,0x8036
    802b78a4:	8d291160 	lw	t1,4448(t1)
    802b78a8:	240800ff 	li	t0,255
    802b78ac:	a52801ac 	sh	t0,428(t1)
    802b78b0:	3c0a8033 	lui	t2,0x8033
    802b78b4:	854addf8 	lh	t2,-8712(t2)
    802b78b8:	24010021 	li	at,33
    802b78bc:	15410004 	bne	t2,at,0x802b78d0
    802b78c0:	00000000 	nop
    802b78c4:	240b0001 	li	t3,1
    802b78c8:	1000000a 	b	0x802b78f4
    802b78cc:	afab001c 	sw	t3,28(sp)
    802b78d0:	3c0c8033 	lui	t4,0x8033
    802b78d4:	858cddf8 	lh	t4,-8712(t4)
    802b78d8:	24010022 	li	at,34
    802b78dc:	15810004 	bne	t4,at,0x802b78f0
    802b78e0:	00000000 	nop
    802b78e4:	240d0002 	li	t5,2
    802b78e8:	10000002 	b	0x802b78f4
    802b78ec:	afad001c 	sw	t5,28(sp)
    802b78f0:	afa0001c 	sw	zero,28(sp)
    802b78f4:	3c0f8036 	lui	t7,0x8036
    802b78f8:	8def1160 	lw	t7,4448(t7)
    802b78fc:	8fae001c 	lw	t6,28(sp)
    802b7900:	adee0144 	sw	t6,324(t7)
    802b7904:	8fb8001c 	lw	t8,28(sp)
    802b7908:	3c198033 	lui	t9,0x8033
    802b790c:	3c088036 	lui	t0,0x8036
    802b7910:	0338c821 	addu	t9,t9,t8
    802b7914:	833905f0 	lb	t9,1520(t9)
    802b7918:	8d081160 	lw	t0,4448(t0)
    802b791c:	a51901b2 	sh	t9,434(t0)
    802b7920:	8fa9001c 	lw	t1,28(sp)
    802b7924:	3c0a8033 	lui	t2,0x8033
    802b7928:	3c0b8036 	lui	t3,0x8036
    802b792c:	01495021 	addu	t2,t2,t1
    802b7930:	814a05f4 	lb	t2,1524(t2)
    802b7934:	8d6b1160 	lw	t3,4448(t3)
    802b7938:	ad6a0184 	sw	t2,388(t3)
    802b793c:	3c048036 	lui	a0,0x8036
    802b7940:	8c841160 	lw	a0,4448(a0)
    802b7944:	0c0a864c 	jal	0x802a1930
    802b7948:	24050004 	li	a1,4
    802b794c:	3c0d8036 	lui	t5,0x8036
    802b7950:	8dad1160 	lw	t5,4448(t5)
    802b7954:	240c0005 	li	t4,5
    802b7958:	adac014c 	sw	t4,332(t5)
    802b795c:	3c0e8036 	lui	t6,0x8036
    802b7960:	8dce1160 	lw	t6,4448(t6)
    802b7964:	a5c001ae 	sh	zero,430(t6)
    802b7968:	3c0f8036 	lui	t7,0x8036
    802b796c:	8def1160 	lw	t7,4448(t7)
    802b7970:	a5e001b0 	sh	zero,432(t7)
    802b7974:	10000001 	b	0x802b797c
    802b7978:	00000000 	nop
    802b797c:	8fbf0014 	lw	ra,20(sp)
    802b7980:	27bd0020 	addiu	sp,sp,32
    802b7984:	03e00008 	jr	ra
    802b7988:	00000000 	nop
