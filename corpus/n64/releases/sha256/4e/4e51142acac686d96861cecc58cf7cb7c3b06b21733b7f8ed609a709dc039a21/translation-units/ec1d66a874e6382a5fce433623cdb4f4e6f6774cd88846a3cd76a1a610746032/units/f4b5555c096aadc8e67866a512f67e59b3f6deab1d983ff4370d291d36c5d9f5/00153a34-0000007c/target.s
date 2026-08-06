# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b4b153e44dc046f7434f7404713ed5874c94a35112472e23ef4a3dae653156f
# target_byte_sha256: 47bd0279225666050c5b3626807e7fc8c985d7292be644141d800ba0196d697b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1391156 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153a34 <.data>:
    7f153a34:	27bdffe8 	addiu	sp,sp,-24
    7f153a38:	afbf0014 	sw	ra,20(sp)
    7f153a3c:	afa5001c 	sw	a1,28(sp)
    7f153a40:	afa60020 	sw	a2,32(sp)
    7f153a44:	afa70024 	sw	a3,36(sp)
    7f153a48:	0fc54df7 	jal	0x7f1537dc
    7f153a4c:	8fa5002c 	lw	a1,44(sp)
    7f153a50:	8fae0024 	lw	t6,36(sp)
    7f153a54:	8fa80028 	lw	t0,40(sp)
    7f153a58:	3c01f600 	lui	at,0xf600
    7f153a5c:	31cf03ff 	andi	t7,t6,0x3ff
    7f153a60:	000fc380 	sll	t8,t7,0xe
    7f153a64:	310903ff 	andi	t1,t0,0x3ff
    7f153a68:	00095080 	sll	t2,t1,0x2
    7f153a6c:	0301c825 	or	t9,t8,at
    7f153a70:	032a5825 	or	t3,t9,t2
    7f153a74:	ac4b0000 	sw	t3,0(v0)
    7f153a78:	8faf0020 	lw	t7,32(sp)
    7f153a7c:	8fac001c 	lw	t4,28(sp)
    7f153a80:	24440008 	addiu	a0,v0,8
    7f153a84:	31f803ff 	andi	t8,t7,0x3ff
    7f153a88:	318d03ff 	andi	t5,t4,0x3ff
    7f153a8c:	000d7380 	sll	t6,t5,0xe
    7f153a90:	00184080 	sll	t0,t8,0x2
    7f153a94:	01c84825 	or	t1,t6,t0
    7f153a98:	0fc54e0e 	jal	0x7f153838
    7f153a9c:	ac490004 	sw	t1,4(v0)
    7f153aa0:	8fbf0014 	lw	ra,20(sp)
    7f153aa4:	27bd0018 	addiu	sp,sp,24
    7f153aa8:	03e00008 	jr	ra
    7f153aac:	00000000 	nop
