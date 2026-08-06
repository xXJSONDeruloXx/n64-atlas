# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5aac299e3d6bd97c800863be547304b8ffca2f0a72e017c57ae763b74ad774d7
# target_byte_sha256: d27531bb79d05fb604a0ff71130160b4a56c5063b64afcef22befa3cdef9ea5e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 731528 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f8988 <.data>:
    802f8988:	27bdffe0 	addiu	sp,sp,-32
    802f898c:	afbf0014 	sw	ra,20(sp)
    802f8990:	a7a0001e 	sh	zero,30(sp)
    802f8994:	0c0b93a4 	jal	0x802e4e90
    802f8998:	00000000 	nop
    802f899c:	a7a2001e 	sh	v0,30(sp)
    802f89a0:	3c0e8036 	lui	t6,0x8036
    802f89a4:	8dce1160 	lw	t6,4448(t6)
    802f89a8:	a5c00040 	sh	zero,64(t6)
    802f89ac:	87af001e 	lh	t7,30(sp)
    802f89b0:	24010001 	li	at,1
    802f89b4:	31f80001 	andi	t8,t7,0x1
    802f89b8:	17010018 	bne	t8,at,0x802f8a1c
    802f89bc:	00000000 	nop
    802f89c0:	3c088036 	lui	t0,0x8036
    802f89c4:	8d081160 	lw	t0,4448(t0)
    802f89c8:	24190002 	li	t9,2
    802f89cc:	ad19014c 	sw	t9,332(t0)
    802f89d0:	3c098036 	lui	t1,0x8036
    802f89d4:	8d291160 	lw	t1,4448(t1)
    802f89d8:	8d2a008c 	lw	t2,140(t1)
    802f89dc:	354b0008 	ori	t3,t2,0x8
    802f89e0:	ad2b008c 	sw	t3,140(t1)
    802f89e4:	3c0c8036 	lui	t4,0x8036
    802f89e8:	8d8c1160 	lw	t4,4448(t4)
    802f89ec:	8d8d00d4 	lw	t5,212(t4)
    802f89f0:	ad8d00c8 	sw	t5,200(t4)
    802f89f4:	87ae001e 	lh	t6,30(sp)
    802f89f8:	31cf0004 	andi	t7,t6,0x4
    802f89fc:	11e00007 	beqz	t7,0x802f8a1c
    802f8a00:	00000000 	nop
    802f8a04:	3c048036 	lui	a0,0x8036
    802f8a08:	3c061300 	lui	a2,0x1300
    802f8a0c:	24c62d7c 	addiu	a2,a2,11644
    802f8a10:	8c841160 	lw	a0,4448(a0)
    802f8a14:	0c0a7b73 	jal	0x8029edcc
    802f8a18:	00002825 	move	a1,zero
    802f8a1c:	10000001 	b	0x802f8a24
    802f8a20:	00000000 	nop
    802f8a24:	8fbf0014 	lw	ra,20(sp)
    802f8a28:	27bd0020 	addiu	sp,sp,32
    802f8a2c:	03e00008 	jr	ra
    802f8a30:	00000000 	nop
