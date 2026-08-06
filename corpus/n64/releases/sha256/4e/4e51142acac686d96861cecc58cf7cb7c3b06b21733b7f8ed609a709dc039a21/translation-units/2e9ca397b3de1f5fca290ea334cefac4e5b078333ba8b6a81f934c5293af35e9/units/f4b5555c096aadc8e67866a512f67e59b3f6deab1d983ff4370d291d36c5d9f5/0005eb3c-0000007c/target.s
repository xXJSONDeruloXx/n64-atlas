# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:27caaf3e5cd62488a745024077852d8bf8afbc004bb995481065fbe972ca6cd9
# target_byte_sha256: eed173d97bcc94393d49f34f2d5addba7112ee4e8e1a6ce1f116649b32c81a52
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 387900 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05eb3c <.data>:
    7f05eb3c:	3c03800a 	lui	v1,0x800a
    7f05eb40:	24639fc0 	addiu	v1,v1,-24640
    7f05eb44:	8c6e0434 	lw	t6,1076(v1)
    7f05eb48:	8c6f0438 	lw	t7,1080(v1)
    7f05eb4c:	27bdffe0 	addiu	sp,sp,-32
    7f05eb50:	afbf0014 	sw	ra,20(sp)
    7f05eb54:	01cfc021 	addu	t8,t6,t7
    7f05eb58:	0fc68606 	jal	0x7f1a1818
    7f05eb5c:	afb8001c 	sw	t8,28(sp)
    7f05eb60:	8c590000 	lw	t9,0(v0)
    7f05eb64:	3c03800a 	lui	v1,0x800a
    7f05eb68:	24639fc0 	addiu	v1,v1,-24640
    7f05eb6c:	00194900 	sll	t1,t9,0x4
    7f05eb70:	05210009 	bgez	t1,0x7f05eb98
    7f05eb74:	8faa001c 	lw	t2,28(sp)
    7f05eb78:	8c640434 	lw	a0,1076(v1)
    7f05eb7c:	8c650438 	lw	a1,1080(v1)
    7f05eb80:	0fc13583 	jal	0x7f04d60c
    7f05eb84:	91460002 	lbu	a2,2(t2)
    7f05eb88:	3c03800a 	lui	v1,0x800a
    7f05eb8c:	24639fc0 	addiu	v1,v1,-24640
    7f05eb90:	10000004 	b	0x7f05eba4
    7f05eb94:	ac620438 	sw	v0,1080(v1)
    7f05eb98:	8c6b0438 	lw	t3,1080(v1)
    7f05eb9c:	256c0003 	addiu	t4,t3,3
    7f05eba0:	ac6c0438 	sw	t4,1080(v1)
    7f05eba4:	8fbf0014 	lw	ra,20(sp)
    7f05eba8:	27bd0020 	addiu	sp,sp,32
    7f05ebac:	00001025 	move	v0,zero
    7f05ebb0:	03e00008 	jr	ra
    7f05ebb4:	00000000 	nop
