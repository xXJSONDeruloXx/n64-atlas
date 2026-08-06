# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7bda986b576eba5defb6983677ba30d5b497e77ecb285e4e977431f204a222a8
# target_byte_sha256: 0aad8b2c4c50407db2882327f0d4eb514486042e96003aab94edfe03fcb021d1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 7032 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f001b78 <.data>:
    7f001b78:	27bdffe8 	addiu	sp,sp,-24
    7f001b7c:	afbf0014 	sw	ra,20(sp)
    7f001b80:	0fc0025f 	jal	0x7f00097c
    7f001b84:	afa40018 	sw	a0,24(sp)
    7f001b88:	904e0005 	lbu	t6,5(v0)
    7f001b8c:	3c08800a 	lui	t0,0x800a
    7f001b90:	31d8ffbf 	andi	t8,t6,0xffbf
    7f001b94:	a0580005 	sb	t8,5(v0)
    7f001b98:	331900df 	andi	t9,t8,0xdf
    7f001b9c:	a0590005 	sb	t9,5(v0)
    7f001ba0:	8fa90018 	lw	t1,24(sp)
    7f001ba4:	8d084928 	lw	t0,18728(t0)
    7f001ba8:	000950c0 	sll	t2,t1,0x3
    7f001bac:	01495021 	addu	t2,t2,t1
    7f001bb0:	000a5080 	sll	t2,t2,0x2
    7f001bb4:	01495023 	subu	t2,t2,t1
    7f001bb8:	000a5080 	sll	t2,t2,0x2
    7f001bbc:	010a1821 	addu	v1,t0,t2
    7f001bc0:	946b0000 	lhu	t3,0(v1)
    7f001bc4:	356c0100 	ori	t4,t3,0x100
    7f001bc8:	a46c0000 	sh	t4,0(v1)
    7f001bcc:	8fbf0014 	lw	ra,20(sp)
    7f001bd0:	27bd0018 	addiu	sp,sp,24
    7f001bd4:	03e00008 	jr	ra
    7f001bd8:	00000000 	nop
