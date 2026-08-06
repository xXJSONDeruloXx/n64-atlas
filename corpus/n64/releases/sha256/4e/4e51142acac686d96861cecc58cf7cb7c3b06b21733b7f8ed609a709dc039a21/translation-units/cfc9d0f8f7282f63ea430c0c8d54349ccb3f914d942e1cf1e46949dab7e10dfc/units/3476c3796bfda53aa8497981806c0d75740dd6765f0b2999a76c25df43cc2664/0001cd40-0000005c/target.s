# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28282d90c779f8b86b5a441f8517bba54a681a8c502061763b5751a1e1d8a2f9
# target_byte_sha256: eae2317bdfd111aa17726039bb15ad29d2894f04845376ee9ad5ab0e7485f10f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 118080 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001dd90 <.data>:
    7001dd90:	8c820020 	lw	v0,32(a0)
    7001dd94:	10400013 	beqz	v0,0x7001dde4
    7001dd98:	00000000 	nop
    7001dd9c:	8ca30020 	lw	v1,32(a1)
    7001dda0:	0040c825 	move	t9,v0
    7001dda4:	24580084 	addiu	t8,v0,132
    7001dda8:	1060000e 	beqz	v1,0x7001dde4
    7001ddac:	00604025 	move	t0,v1
    7001ddb0:	8f210000 	lw	at,0(t9)
    7001ddb4:	2739000c 	addiu	t9,t9,12
    7001ddb8:	2508000c 	addiu	t0,t0,12
    7001ddbc:	ad01fff4 	sw	at,-12(t0)
    7001ddc0:	8f21fff8 	lw	at,-8(t9)
    7001ddc4:	ad01fff8 	sw	at,-8(t0)
    7001ddc8:	8f21fffc 	lw	at,-4(t9)
    7001ddcc:	1738fff8 	bne	t9,t8,0x7001ddb0
    7001ddd0:	ad01fffc 	sw	at,-4(t0)
    7001ddd4:	8f210000 	lw	at,0(t9)
    7001ddd8:	ad010000 	sw	at,0(t0)
    7001dddc:	8f380004 	lw	t8,4(t9)
    7001dde0:	ad180004 	sw	t8,4(t0)
    7001dde4:	03e00008 	jr	ra
    7001dde8:	00000000 	nop
