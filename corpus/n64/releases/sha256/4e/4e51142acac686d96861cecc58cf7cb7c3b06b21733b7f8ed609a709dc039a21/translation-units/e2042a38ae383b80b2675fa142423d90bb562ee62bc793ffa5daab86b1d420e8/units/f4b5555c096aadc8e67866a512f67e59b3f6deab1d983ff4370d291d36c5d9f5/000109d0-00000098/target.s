# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c7899c2421e215b68b2320be24aebb1f381f80c9a429d027b4e1e19c1419ffb
# target_byte_sha256: 0ffa3f1a5086eed1c55bc6dfa9e8d39a10c7a67a6a1fc777c5f4c2c315ea2179
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 68048 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0109d0 <.data>:
    7f0109d0:	27bdffe8 	addiu	sp,sp,-24
    7f0109d4:	afbf0014 	sw	ra,20(sp)
    7f0109d8:	0c003a61 	jal	0x7000e984
    7f0109dc:	00000000 	nop
    7f0109e0:	2841005a 	slti	at,v0,90
    7f0109e4:	1020000a 	beqz	at,0x7f010a10
    7f0109e8:	240effff 	li	t6,-1
    7f0109ec:	3c018007 	lui	at,0x8007
    7f0109f0:	3c02800a 	lui	v0,0x800a
    7f0109f4:	3c03800a 	lui	v1,0x800a
    7f0109f8:	ac2eae70 	sw	t6,-20880(at)
    7f0109fc:	2463d0b0 	addiu	v1,v1,-12112
    7f010a00:	2442d088 	addiu	v0,v0,-12152
    7f010a04:	24420004 	addiu	v0,v0,4
    7f010a08:	1443fffe 	bne	v0,v1,0x7f010a04
    7f010a0c:	ac40fffc 	sw	zero,-4(v0)
    7f010a10:	3c018007 	lui	at,0x8007
    7f010a14:	3c02800a 	lui	v0,0x800a
    7f010a18:	3c03800a 	lui	v1,0x800a
    7f010a1c:	ac20ae74 	sw	zero,-20876(at)
    7f010a20:	2463d088 	addiu	v1,v1,-12152
    7f010a24:	2442d060 	addiu	v0,v0,-12192
    7f010a28:	24420004 	addiu	v0,v0,4
    7f010a2c:	1443fffe 	bne	v0,v1,0x7f010a28
    7f010a30:	ac40fffc 	sw	zero,-4(v0)
    7f010a34:	3c01800a 	lui	at,0x800a
    7f010a38:	ac20d0b0 	sw	zero,-12112(at)
    7f010a3c:	3c01800a 	lui	at,0x800a
    7f010a40:	ac20d0b4 	sw	zero,-12108(at)
    7f010a44:	3c01800a 	lui	at,0x800a
    7f010a48:	ac20d0b8 	sw	zero,-12104(at)
    7f010a4c:	8fbf0014 	lw	ra,20(sp)
    7f010a50:	3c01800a 	lui	at,0x800a
    7f010a54:	ac20d0bc 	sw	zero,-12100(at)
    7f010a58:	3c01800a 	lui	at,0x800a
    7f010a5c:	ac20d0c0 	sw	zero,-12096(at)
    7f010a60:	03e00008 	jr	ra
    7f010a64:	27bd0018 	addiu	sp,sp,24
