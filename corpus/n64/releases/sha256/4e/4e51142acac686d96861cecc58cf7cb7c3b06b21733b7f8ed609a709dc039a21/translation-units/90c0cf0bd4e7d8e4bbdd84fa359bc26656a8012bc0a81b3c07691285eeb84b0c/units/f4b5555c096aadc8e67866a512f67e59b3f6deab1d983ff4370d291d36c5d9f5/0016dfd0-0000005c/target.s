# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62731a5d0093c055553bd8fdbccfee2cb05e796592586f0d6ac58f3ffbe7470d
# target_byte_sha256: 61e402ff47167f5ebb9ab73f302fa00371619169450f4b9e01ebee522636a836
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1499088 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16dfd0 <.data>:
    7f16dfd0:	27bdffe8 	addiu	sp,sp,-24
    7f16dfd4:	3c018008 	lui	at,0x8008
    7f16dfd8:	afbf0014 	sw	ra,20(sp)
    7f16dfdc:	afa40018 	sw	a0,24(sp)
    7f16dfe0:	ac2440cc 	sw	a0,16588(at)
    7f16dfe4:	0fc5b490 	jal	0x7f16d240
    7f16dfe8:	24040005 	li	a0,5
    7f16dfec:	3c028006 	lui	v0,0x8006
    7f16dff0:	9442ddc8 	lhu	v0,-8760(v0)
    7f16dff4:	24040005 	li	a0,5
    7f16dff8:	8fa50018 	lw	a1,24(sp)
    7f16dffc:	28415001 	slti	at,v0,20481
    7f16e000:	14200003 	bnez	at,0x7f16e010
    7f16e004:	24060000 	li	a2,0
    7f16e008:	10000002 	b	0x7f16e014
    7f16e00c:	24035000 	li	v1,20480
    7f16e010:	00401825 	move	v1,v0
    7f16e014:	0fc5b46f 	jal	0x7f16d1bc
    7f16e018:	3067ffff 	andi	a3,v1,0xffff
    7f16e01c:	8fbf0014 	lw	ra,20(sp)
    7f16e020:	27bd0018 	addiu	sp,sp,24
    7f16e024:	03e00008 	jr	ra
    7f16e028:	00000000 	nop
