# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3632aa120502ddf7bb5ef5df6967830fca777a09e42cc7212bb46363adeb58fa
# target_byte_sha256: 0e56a2e86e6a92217dd60c93b3db111d72a26eee5675c349a72122e5bc7ef962
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 572884 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08bdd4 <.data>:
    7f08bdd4:	27bdffd8 	addiu	sp,sp,-40
    7f08bdd8:	afbf0014 	sw	ra,20(sp)
    7f08bddc:	afa40028 	sw	a0,40(sp)
    7f08bde0:	afa5002c 	sw	a1,44(sp)
    7f08bde4:	948f0070 	lhu	t7,112(a0)
    7f08bde8:	44866000 	mtc1	a2,$f12
    7f08bdec:	44800000 	mtc1	zero,$f0
    7f08bdf0:	31f80200 	andi	t8,t7,0x200
    7f08bdf4:	17000003 	bnez	t8,0x7f08be04
    7f08bdf8:	3c0143c8 	lui	at,0x43c8
    7f08bdfc:	50e00005 	beqzl	a3,0x7f08be14
    7f08be00:	3c014348 	lui	at,0x4348
    7f08be04:	44812000 	mtc1	at,$f4
    7f08be08:	10000005 	b	0x7f08be20
    7f08be0c:	46046300 	add.s	$f12,$f12,$f4
    7f08be10:	3c014348 	lui	at,0x4348
    7f08be14:	44813000 	mtc1	at,$f6
    7f08be18:	00000000 	nop
    7f08be1c:	46066300 	add.s	$f12,$f12,$f6
    7f08be20:	8fb90028 	lw	t9,40(sp)
    7f08be24:	e7ac001c 	swc1	$f12,28(sp)
    7f08be28:	e7a00020 	swc1	$f0,32(sp)
    7f08be2c:	e7a00024 	swc1	$f0,36(sp)
    7f08be30:	97220072 	lhu	v0,114(t9)
    7f08be34:	24010004 	li	at,4
    7f08be38:	8fa4002c 	lw	a0,44(sp)
    7f08be3c:	10410004 	beq	v0,at,0x7f08be50
    7f08be40:	8fa80028 	lw	t0,40(sp)
    7f08be44:	10400002 	beqz	v0,0x7f08be50
    7f08be48:	24010005 	li	at,5
    7f08be4c:	14410007 	bne	v0,at,0x7f08be6c
    7f08be50:	27a5001c 	addiu	a1,sp,28
    7f08be54:	0fc19e3e 	jal	0x7f0678f8
    7f08be58:	85060006 	lh	a2,6(t0)
    7f08be5c:	50400004 	beqzl	v0,0x7f08be70
    7f08be60:	00001025 	move	v0,zero
    7f08be64:	10000002 	b	0x7f08be70
    7f08be68:	24020001 	li	v0,1
    7f08be6c:	00001025 	move	v0,zero
    7f08be70:	8fbf0014 	lw	ra,20(sp)
    7f08be74:	27bd0028 	addiu	sp,sp,40
    7f08be78:	03e00008 	jr	ra
    7f08be7c:	00000000 	nop
