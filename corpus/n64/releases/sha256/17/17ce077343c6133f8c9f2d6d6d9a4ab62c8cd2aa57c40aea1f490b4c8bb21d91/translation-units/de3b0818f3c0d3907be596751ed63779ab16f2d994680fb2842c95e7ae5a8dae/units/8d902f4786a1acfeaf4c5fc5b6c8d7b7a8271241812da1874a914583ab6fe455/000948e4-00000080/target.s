# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e9f7b28599f596a1b26551927ca7a62d9d8107d1e99834fe5879a42e00702c4
# target_byte_sha256: 661243dd1df09b05190a7f97b9d90fee1152927473916bd34fe85d7f7dd071f0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 608484 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802da8e4 <.data>:
    802da8e4:	27bdfff8 	addiu	sp,sp,-8
    802da8e8:	3c0e8034 	lui	t6,0x8034
    802da8ec:	8dceb06c 	lw	t6,-20372(t6)
    802da8f0:	3c018034 	lui	at,0x8034
    802da8f4:	25cf0008 	addiu	t7,t6,8
    802da8f8:	ac2fb06c 	sw	t7,-20372(at)
    802da8fc:	afae0004 	sw	t6,4(sp)
    802da900:	8fb90004 	lw	t9,4(sp)
    802da904:	3c180600 	lui	t8,0x600
    802da908:	af380000 	sw	t8,0(t9)
    802da90c:	8fa90004 	lw	t1,4(sp)
    802da910:	3c080201 	lui	t0,0x201
    802da914:	25081bc8 	addiu	t0,t0,7112
    802da918:	ad280004 	sw	t0,4(t1)
    802da91c:	3c0a8033 	lui	t2,0x8033
    802da920:	954a160c 	lhu	t2,5644(t2)
    802da924:	294100fa 	slti	at,t2,250
    802da928:	10200007 	beqz	at,0x802da948
    802da92c:	00000000 	nop
    802da930:	3c0b8033 	lui	t3,0x8033
    802da934:	956b160c 	lhu	t3,5644(t3)
    802da938:	3c018033 	lui	at,0x8033
    802da93c:	256c0019 	addiu	t4,t3,25
    802da940:	10000004 	b	0x802da954
    802da944:	a42c160c 	sh	t4,5644(at)
    802da948:	240d00ff 	li	t5,255
    802da94c:	3c018033 	lui	at,0x8033
    802da950:	a42d160c 	sh	t5,5644(at)
    802da954:	10000001 	b	0x802da95c
    802da958:	00000000 	nop
    802da95c:	03e00008 	jr	ra
    802da960:	27bd0008 	addiu	sp,sp,8
