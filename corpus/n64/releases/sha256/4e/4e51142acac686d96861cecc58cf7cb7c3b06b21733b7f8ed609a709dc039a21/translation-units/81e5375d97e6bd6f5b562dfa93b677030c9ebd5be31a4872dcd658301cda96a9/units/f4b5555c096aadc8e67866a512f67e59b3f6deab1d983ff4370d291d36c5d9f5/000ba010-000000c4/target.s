# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:75147a816ff96ed955af48f6fdc6c55a3a95c3e8b0fe6f3c786018c152960019
# target_byte_sha256: dec3871bcf132927a008981f611d90b4de136b935daa5b101a4bb41dd1bc4649
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 761872 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ba010 <.data>:
    7f0ba010:	27bdffe8 	addiu	sp,sp,-24
    7f0ba014:	afbf0014 	sw	ra,20(sp)
    7f0ba018:	0fc2e58f 	jal	0x7f0b963c
    7f0ba01c:	24040006 	li	a0,6
    7f0ba020:	3c018007 	lui	at,0x8007
    7f0ba024:	ac200744 	sw	zero,1860(at)
    7f0ba028:	0fc31f7b 	jal	0x7f0c7dec
    7f0ba02c:	24040005 	li	a0,5
    7f0ba030:	0fc30748 	jal	0x7f0c1d20
    7f0ba034:	00000000 	nop
    7f0ba038:	3c02800a 	lui	v0,0x800a
    7f0ba03c:	8c42de20 	lw	v0,-8672(v0)
    7f0ba040:	3c01800a 	lui	at,0x800a
    7f0ba044:	44802000 	mtc1	zero,$f4
    7f0ba048:	ac22de14 	sw	v0,-8684(at)
    7f0ba04c:	3c01800a 	lui	at,0x800a
    7f0ba050:	00027083 	sra	t6,v0,0x2
    7f0ba054:	ac2ede10 	sw	t6,-8688(at)
    7f0ba058:	3c01800a 	lui	at,0x800a
    7f0ba05c:	e424de1c 	swc1	$f4,-8676(at)
    7f0ba060:	3c01800a 	lui	at,0x800a
    7f0ba064:	240fffff 	li	t7,-1
    7f0ba068:	ac2fde2c 	sw	t7,-8660(at)
    7f0ba06c:	3c018007 	lui	at,0x8007
    7f0ba070:	24180001 	li	t8,1
    7f0ba074:	ac380764 	sw	t8,1892(at)
    7f0ba078:	0fc4772c 	jal	0x7f11dcb0
    7f0ba07c:	24040001 	li	a0,1
    7f0ba080:	3c05800a 	lui	a1,0x800a
    7f0ba084:	24a59fc0 	addiu	a1,a1,-24640
    7f0ba088:	8ca302ac 	lw	v1,684(a1)
    7f0ba08c:	3c04800a 	lui	a0,0x800a
    7f0ba090:	38790006 	xori	t9,v1,0x6
    7f0ba094:	2f230001 	sltiu	v1,t9,1
    7f0ba098:	5060000a 	beqzl	v1,0x7f0ba0c4
    7f0ba09c:	8fbf0014 	lw	ra,20(sp)
    7f0ba0a0:	0c008dda 	jal	0x70023768
    7f0ba0a4:	8484de18 	lh	a0,-8680(a0)
    7f0ba0a8:	3c08800a 	lui	t0,0x800a
    7f0ba0ac:	8d08de10 	lw	t0,-8688(t0)
    7f0ba0b0:	3c05800a 	lui	a1,0x800a
    7f0ba0b4:	2449ffff 	addiu	t1,v0,-1
    7f0ba0b8:	24a59fc0 	addiu	a1,a1,-24640
    7f0ba0bc:	0109182a 	slt	v1,t0,t1
    7f0ba0c0:	8fbf0014 	lw	ra,20(sp)
    7f0ba0c4:	aca304cc 	sw	v1,1228(a1)
    7f0ba0c8:	a0a004e2 	sb	zero,1250(a1)
    7f0ba0cc:	03e00008 	jr	ra
    7f0ba0d0:	27bd0018 	addiu	sp,sp,24
