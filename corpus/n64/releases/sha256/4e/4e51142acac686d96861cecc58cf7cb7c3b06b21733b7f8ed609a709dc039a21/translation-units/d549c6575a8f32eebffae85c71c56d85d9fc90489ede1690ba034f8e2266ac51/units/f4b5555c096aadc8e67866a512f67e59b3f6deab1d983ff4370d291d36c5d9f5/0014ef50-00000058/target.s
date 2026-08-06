# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a08a1661bce1d0c6461b8e23733e6cecb1056442f6aec60cbf5cd5345c880bb
# target_byte_sha256: 1e70963a943eda8f6a0c6ba032c38512208914fa3697fc7ab88d30183bdc0c2d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1371984 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ef50 <.data>:
    7f14ef50:	27bdffd8 	addiu	sp,sp,-40
    7f14ef54:	afb20020 	sw	s2,32(sp)
    7f14ef58:	afb1001c 	sw	s1,28(sp)
    7f14ef5c:	afb00018 	sw	s0,24(sp)
    7f14ef60:	afbf0024 	sw	ra,36(sp)
    7f14ef64:	00008025 	move	s0,zero
    7f14ef68:	00808825 	move	s1,a0
    7f14ef6c:	2412001c 	li	s2,28
    7f14ef70:	0fc5281b 	jal	0x7f14a06c
    7f14ef74:	2404fffe 	li	a0,-2
    7f14ef78:	00507021 	addu	t6,v0,s0
    7f14ef7c:	c5c403d0 	lwc1	$f4,976(t6)
    7f14ef80:	26100004 	addiu	s0,s0,4
    7f14ef84:	26310004 	addiu	s1,s1,4
    7f14ef88:	1612fff9 	bne	s0,s2,0x7f14ef70
    7f14ef8c:	e624fffc 	swc1	$f4,-4(s1)
    7f14ef90:	8fbf0024 	lw	ra,36(sp)
    7f14ef94:	8fb00018 	lw	s0,24(sp)
    7f14ef98:	8fb1001c 	lw	s1,28(sp)
    7f14ef9c:	8fb20020 	lw	s2,32(sp)
    7f14efa0:	03e00008 	jr	ra
    7f14efa4:	27bd0028 	addiu	sp,sp,40
