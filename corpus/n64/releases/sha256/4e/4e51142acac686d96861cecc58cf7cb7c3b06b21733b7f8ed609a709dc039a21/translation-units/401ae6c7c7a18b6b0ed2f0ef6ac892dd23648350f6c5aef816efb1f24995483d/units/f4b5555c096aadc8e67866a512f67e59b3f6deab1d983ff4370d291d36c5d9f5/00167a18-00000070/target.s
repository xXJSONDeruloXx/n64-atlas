# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5b0440eeffe0527e50019f6df52a274ab2e60e275b84876c6f68340c04850540
# target_byte_sha256: befc12de312489339d4944af3d1441cbcdda0aa0eea28a4e389b8c55c8fbd421
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1473048 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167a18 <.data>:
    7f167a18:	3c04800b 	lui	a0,0x800b
    7f167a1c:	2484a5a0 	addiu	a0,a0,-23136
    7f167a20:	908e0000 	lbu	t6,0(a0)
    7f167a24:	3c01800b 	lui	at,0x800b
    7f167a28:	3c19800b 	lui	t9,0x800b
    7f167a2c:	39cf0001 	xori	t7,t6,0x1
    7f167a30:	a08f0000 	sb	t7,0(a0)
    7f167a34:	ac20a5a4 	sw	zero,-23132(at)
    7f167a38:	90820000 	lbu	v0,0(a0)
    7f167a3c:	3c058008 	lui	a1,0x8008
    7f167a40:	3c01800b 	lui	at,0x800b
    7f167a44:	0002c080 	sll	t8,v0,0x2
    7f167a48:	0338c821 	addu	t9,t9,t8
    7f167a4c:	8f39a590 	lw	t9,-23152(t9)
    7f167a50:	24a54008 	addiu	a1,a1,16392
    7f167a54:	240a0002 	li	t2,2
    7f167a58:	ac39a59c 	sw	t9,-23140(at)
    7f167a5c:	8ca30000 	lw	v1,0(a1)
    7f167a60:	3c018008 	lui	at,0x8008
    7f167a64:	00380821 	addu	at,at,t8
    7f167a68:	ac234000 	sw	v1,16384(at)
    7f167a6c:	2401ffff 	li	at,-1
    7f167a70:	24680001 	addiu	t0,v1,1
    7f167a74:	15010002 	bne	t0,at,0x7f167a80
    7f167a78:	aca80000 	sw	t0,0(a1)
    7f167a7c:	acaa0000 	sw	t2,0(a1)
    7f167a80:	03e00008 	jr	ra
    7f167a84:	00000000 	nop
