# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f9df15b44a90006ac5aa4f20e265cdccdf7b437a804b014c6f209d3fab11df25
# target_byte_sha256: 6cb49ba97859396e62e39990cd9a31a7a775d8e8b5618695b03027823a7b2863
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 303216 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004b0c0 <.data>:
    7004b0c0:	28a1000c 	slti	at,a1,12
    7004b0c4:	1420001d 	bnez	at,0x7004b13c
    7004b0c8:	00041823 	negu	v1,a0
    7004b0cc:	30630003 	andi	v1,v1,0x3
    7004b0d0:	10600003 	beqz	v1,0x7004b0e0
    7004b0d4:	00a32823 	subu	a1,a1,v1
    7004b0d8:	a8800000 	swl	zero,0(a0)
    7004b0dc:	00832021 	addu	a0,a0,v1
    7004b0e0:	2401ffe0 	li	at,-32
    7004b0e4:	00a13824 	and	a3,a1,at
    7004b0e8:	10e0000c 	beqz	a3,0x7004b11c
    7004b0ec:	00a72823 	subu	a1,a1,a3
    7004b0f0:	00e43821 	addu	a3,a3,a0
    7004b0f4:	24840020 	addiu	a0,a0,32
    7004b0f8:	ac80ffe0 	sw	zero,-32(a0)
    7004b0fc:	ac80ffe4 	sw	zero,-28(a0)
    7004b100:	ac80ffe8 	sw	zero,-24(a0)
    7004b104:	ac80ffec 	sw	zero,-20(a0)
    7004b108:	ac80fff0 	sw	zero,-16(a0)
    7004b10c:	ac80fff4 	sw	zero,-12(a0)
    7004b110:	ac80fff8 	sw	zero,-8(a0)
    7004b114:	1487fff7 	bne	a0,a3,0x7004b0f4
    7004b118:	ac80fffc 	sw	zero,-4(a0)
    7004b11c:	2401fffc 	li	at,-4
    7004b120:	00a13824 	and	a3,a1,at
    7004b124:	10e00005 	beqz	a3,0x7004b13c
    7004b128:	00a72823 	subu	a1,a1,a3
    7004b12c:	00e43821 	addu	a3,a3,a0
    7004b130:	24840004 	addiu	a0,a0,4
    7004b134:	1487fffe 	bne	a0,a3,0x7004b130
    7004b138:	ac80fffc 	sw	zero,-4(a0)
    7004b13c:	18a00005 	blez	a1,0x7004b154
    7004b140:	00000000 	nop
    7004b144:	00a42821 	addu	a1,a1,a0
    7004b148:	24840001 	addiu	a0,a0,1
    7004b14c:	1485fffe 	bne	a0,a1,0x7004b148
    7004b150:	a080ffff 	sb	zero,-1(a0)
    7004b154:	03e00008 	jr	ra
    7004b158:	00000000 	nop
    7004b15c:	00000000 	nop
