# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c703f6b0b0cb74b74f2bdeacac216c550fbf4e0a1d600db875835eae9fca15e0
# target_byte_sha256: 87ec23e83ef40918e28658ae0849423449f866a74514e4c70898614988abb753
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1584036 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f182ba4 <.data>:
    7f182ba4:	3c02800b 	lui	v0,0x800b
    7f182ba8:	2442c110 	addiu	v0,v0,-16112
    7f182bac:	84580000 	lh	t8,0(v0)
    7f182bb0:	00047400 	sll	t6,a0,0x10
    7f182bb4:	000e7c03 	sra	t7,t6,0x10
    7f182bb8:	2b01003c 	slti	at,t8,60
    7f182bbc:	1020000b 	beqz	at,0x7f182bec
    7f182bc0:	afa40000 	sw	a0,0(sp)
    7f182bc4:	3c19800b 	lui	t9,0x800b
    7f182bc8:	8739c110 	lh	t9,-16112(t9)
    7f182bcc:	3c0a800b 	lui	t2,0x800b
    7f182bd0:	3c01800b 	lui	at,0x800b
    7f182bd4:	00194040 	sll	t0,t9,0x1
    7f182bd8:	00484821 	addu	t1,v0,t0
    7f182bdc:	a52f0004 	sh	t7,4(t1)
    7f182be0:	854ac110 	lh	t2,-16112(t2)
    7f182be4:	254b0001 	addiu	t3,t2,1
    7f182be8:	a42bc110 	sh	t3,-16112(at)
    7f182bec:	03e00008 	jr	ra
    7f182bf0:	00000000 	nop
